.class public Lcom/kwai/video/krtc/rtcengine/internal/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Z

.field public c:J

.field public d:Lcom/kwai/video/krtc/Arya;

.field public e:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 3

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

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
    const/4 v0, 0x0

    .line 34078735
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->b:Z

    .line 34078736
    .line 34078737
    const-wide/16 v1, 0x0

    .line 34078738
    .line 34078739
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->c:J

    .line 34078740
    .line 34078741
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->f:Z

    .line 34078742
    .line 34078743
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->a:J

    .line 34078744
    .line 34078745
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 34078746
    .line 34078747
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->e:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078748
    .line 34078749
    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 2

    .line 40501248
    const-wide/16 v0, 0x200

    .line 40501249
    .line 40501250
    invoke-virtual {p1, p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onOverLimitSeiData(Ljava/nio/ByteBuffer;J)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;Ljava/nio/ByteBuffer;Z)I
    .locals 18

    .line 68550656
    move-object/from16 v7, p0

    .line 68550657
    .line 68550658
    move-object/from16 v8, p1

    .line 68550659
    .line 68550660
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 68550661
    .line 68550662
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550663
    .line 68550664
    .line 68550665
    move-result v0

    .line 68550666
    if-eqz v0, :cond_0

    .line 68550667
    .line 68550668
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 68550673
    .line 68550674
    const-string v6, "7"

    .line 68550675
    .line 68550676
    move-object/from16 v0, p1

    .line 68550677
    .line 68550678
    move-object/from16 v1, p2

    .line 68550679
    .line 68550680
    move-object/from16 v2, p3

    .line 68550681
    .line 68550682
    move-object/from16 v4, p0

    .line 68550683
    .line 68550684
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550685
    .line 68550686
    .line 68550687
    move-result-object v0

    .line 68550688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550689
    .line 68550690
    if-eq v0, v1, :cond_0

    .line 68550691
    .line 68550692
    check-cast v0, Ljava/lang/Number;

    .line 68550693
    .line 68550694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550695
    .line 68550696
    .line 68550697
    move-result v0

    .line 68550698
    return v0

    .line 68550699
    :cond_0
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 68550700
    .line 68550701
    const/4 v1, 0x0

    .line 68550702
    const/4 v2, 0x0

    .line 68550703
    if-eqz v0, :cond_2

    .line 68550704
    .line 68550705
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 68550706
    .line 68550707
    .line 68550708
    move-result v0

    .line 68550709
    if-eqz v0, :cond_1

    .line 68550710
    .line 68550711
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 68550712
    .line 68550713
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68550714
    .line 68550715
    .line 68550716
    move-result v0

    .line 68550717
    new-array v3, v0, [B

    .line 68550718
    .line 68550719
    iget-object v4, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 68550720
    .line 68550721
    invoke-virtual {v4, v3, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 68550722
    .line 68550723
    .line 68550724
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 68550725
    .line 68550726
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68550727
    .line 68550728
    .line 68550729
    goto :goto_0

    .line 68550730
    :cond_1
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550731
    .line 68550732
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68550733
    .line 68550734
    .line 68550735
    move-result-object v3

    .line 68550736
    :goto_0
    move-object v10, v3

    .line 68550737
    goto :goto_1

    .line 68550738
    :cond_2
    move-object v10, v1

    .line 68550739
    :goto_1
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550740
    .line 68550741
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 68550742
    .line 68550743
    .line 68550744
    move-result v0

    .line 68550745
    if-eqz v0, :cond_3

    .line 68550746
    .line 68550747
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->alpha:Ljava/nio/ByteBuffer;

    .line 68550748
    .line 68550749
    if-eqz v0, :cond_4

    .line 68550750
    .line 68550751
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550752
    .line 68550753
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68550754
    .line 68550755
    .line 68550756
    move-result v0

    .line 68550757
    new-array v1, v0, [B

    .line 68550758
    .line 68550759
    iget-object v3, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550760
    .line 68550761
    invoke-virtual {v3, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 68550762
    .line 68550763
    .line 68550764
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550765
    .line 68550766
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68550767
    .line 68550768
    .line 68550769
    goto :goto_2

    .line 68550770
    :cond_3
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550771
    .line 68550772
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68550773
    .line 68550774
    .line 68550775
    move-result-object v1

    .line 68550776
    :cond_4
    :goto_2
    move-object v12, v1

    .line 68550777
    if-eqz v10, :cond_5

    .line 68550778
    .line 68550779
    iget-object v0, v7, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 68550780
    .line 68550781
    iget-object v1, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 68550782
    .line 68550783
    move-object v8, v0

    .line 68550784
    move-object v9, v12

    .line 68550785
    move-object/from16 v11, p2

    .line 68550786
    .line 68550787
    move-object v12, v1

    .line 68550788
    move-object/from16 v13, p3

    .line 68550789
    .line 68550790
    move/from16 v14, p4

    .line 68550791
    .line 68550792
    invoke-virtual/range {v8 .. v14}, Lcom/kwai/video/krtc/Arya;->inputRawVideo([B[BLcom/kwai/video/krtc/Arya$VideoFrameAttribute;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 68550793
    .line 68550794
    .line 68550795
    move-result v0

    .line 68550796
    goto :goto_3

    .line 68550797
    :cond_5
    if-eqz v12, :cond_6

    .line 68550798
    .line 68550799
    iget-object v11, v7, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 68550800
    .line 68550801
    const/4 v14, 0x0

    .line 68550802
    iget-object v15, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 68550803
    .line 68550804
    move-object/from16 v13, p2

    .line 68550805
    .line 68550806
    move-object/from16 v16, p3

    .line 68550807
    .line 68550808
    move/from16 v17, p4

    .line 68550809
    .line 68550810
    invoke-virtual/range {v11 .. v17}, Lcom/kwai/video/krtc/Arya;->inputRawVideo([BLcom/kwai/video/krtc/Arya$VideoFrameAttribute;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 68550811
    .line 68550812
    .line 68550813
    move-result v0

    .line 68550814
    goto :goto_3

    .line 68550815
    :cond_6
    iget-object v1, v7, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 68550816
    .line 68550817
    iget-object v0, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 68550818
    .line 68550819
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 68550820
    .line 68550821
    .line 68550822
    move-result-object v2

    .line 68550823
    iget-object v4, v8, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 68550824
    .line 68550825
    move-object/from16 v3, p2

    .line 68550826
    .line 68550827
    move-object/from16 v5, p3

    .line 68550828
    .line 68550829
    move/from16 v6, p4

    .line 68550830
    .line 68550831
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Ljava/nio/ByteBuffer;Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;Z)I

    .line 68550832
    .line 68550833
    .line 68550834
    move-result v0

    .line 68550835
    :goto_3
    return v0
.end method

.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "RtcEngineVideoInput"

    .line 327692
    .line 327693
    const-string v1, "stopVideoInput"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->f:Z

    .line 327700
    .line 327701
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "setExternalRawVideoSource "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "RtcEngineVideoInput"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->b:Z

    .line 25034786
    .line 25034787
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Z
    .locals 12

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 17563649
    .line 17563650
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->b:Z

    .line 17563668
    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-eqz v0, :cond_7

    .line 17563671
    .line 17563672
    if-eqz p1, :cond_7

    .line 17563673
    .line 17563674
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->f:Z

    .line 17563675
    .line 17563676
    if-eqz v0, :cond_1

    .line 17563677
    .line 17563678
    goto/16 :goto_2

    .line 17563679
    .line 17563680
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->e(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 17563681
    .line 17563682
    .line 17563683
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563684
    .line 17563685
    if-eqz v0, :cond_3

    .line 17563686
    .line 17563687
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-lez v0, :cond_2

    .line 17563692
    .line 17563693
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    const/16 v2, 0x200

    .line 17563700
    .line 17563701
    if-gt v0, v2, :cond_2

    .line 17563702
    .line 17563703
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563704
    .line 17563705
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    if-nez v0, :cond_3

    .line 17563710
    .line 17563711
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563712
    .line 17563713
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 17563727
    .line 17563728
    .line 17563729
    iput-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563730
    .line 17563731
    goto :goto_0

    .line 17563732
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->d(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 17563733
    .line 17563734
    .line 17563735
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v0

    .line 17563739
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 17563740
    .line 17563741
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/AryaManager;->retainArya(Lcom/kwai/video/krtc/Arya;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-nez v0, :cond_4

    .line 17563746
    .line 17563747
    const-string p1, "RtcEngineVideoInput"

    .line 17563748
    .line 17563749
    const-string v0, "pushExternalRawVideoFrame retainArya failed"

    .line 17563750
    .line 17563751
    invoke-static {p1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563752
    .line 17563753
    .line 17563754
    return v1

    .line 17563755
    :cond_4
    :try_start_0
    iget-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 17563756
    .line 17563757
    if-eqz v0, :cond_5

    .line 17563758
    .line 17563759
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 17563760
    .line 17563761
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v3

    .line 17563765
    iget-object v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 17563766
    .line 17563767
    const/4 v5, 0x0

    .line 17563768
    iget-object v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 17563769
    .line 17563770
    iget-object v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563771
    .line 17563772
    iget-boolean v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 17563773
    .line 17563774
    iget-boolean v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 17563775
    .line 17563776
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;ZLandroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result p1

    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_5
    new-instance v0, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;

    .line 17563782
    .line 17563783
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 17563784
    .line 17563785
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 17563786
    .line 17563787
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 17563788
    .line 17563789
    iget-wide v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 17563790
    .line 17563791
    iget v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 17563792
    .line 17563793
    iget v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 17563794
    .line 17563795
    iget-object v10, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 17563796
    .line 17563797
    iget-boolean v11, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 17563798
    .line 17563799
    move-object v2, v0

    .line 17563800
    invoke-direct/range {v2 .. v11}, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;-><init>(IIIJIILjava/lang/String;Z)V

    .line 17563801
    .line 17563802
    .line 17563803
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 17563804
    .line 17563805
    iget-boolean v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 17563806
    .line 17563807
    invoke-virtual {p0, p1, v0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;Ljava/nio/ByteBuffer;Z)I

    .line 17563808
    .line 17563809
    .line 17563810
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563811
    :goto_1
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object v0

    .line 17563815
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 17563816
    .line 17563817
    invoke-virtual {v0, v2}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 17563818
    .line 17563819
    .line 17563820
    if-nez p1, :cond_6

    .line 17563821
    .line 17563822
    const/4 v1, 0x1

    .line 17563823
    :cond_6
    return v1

    .line 17563824
    :catchall_0
    move-exception p1

    .line 17563825
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 17563830
    .line 17563831
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 17563832
    .line 17563833
    .line 17563834
    throw p1

    .line 17563835
    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->c(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 17563836
    .line 17563837
    .line 17563838
    return v1
.end method

.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 34799617
    .line 34799618
    const-string v1, "5"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object v0

    .line 34799624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34799625
    .line 34799626
    if-eq v0, v1, :cond_0

    .line 34799627
    .line 34799628
    check-cast v0, Ljava/lang/Boolean;

    .line 34799629
    .line 34799630
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799631
    .line 34799632
    .line 34799633
    move-result p1

    .line 34799634
    return p1

    .line 34799635
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->b:Z

    .line 34799636
    .line 34799637
    const/4 v1, 0x0

    .line 34799638
    if-eqz v0, :cond_8

    .line 34799639
    .line 34799640
    if-eqz p1, :cond_8

    .line 34799641
    .line 34799642
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->f:Z

    .line 34799643
    .line 34799644
    if-eqz v0, :cond_1

    .line 34799645
    .line 34799646
    goto/16 :goto_2

    .line 34799647
    .line 34799648
    :cond_1
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799649
    .line 34799650
    const-string v2, " sei size: "

    .line 34799651
    .line 34799652
    const-string v3, "RtcEngineVideoInput"

    .line 34799653
    .line 34799654
    if-eqz v0, :cond_4

    .line 34799655
    .line 34799656
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799657
    .line 34799658
    .line 34799659
    move-result v0

    .line 34799660
    const-string v4, "pushExternalRawVideoFrame pts: "

    .line 34799661
    .line 34799662
    if-lez v0, :cond_3

    .line 34799663
    .line 34799664
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799665
    .line 34799666
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799667
    .line 34799668
    .line 34799669
    move-result v0

    .line 34799670
    const/16 v5, 0x100

    .line 34799671
    .line 34799672
    if-gt v0, v5, :cond_3

    .line 34799673
    .line 34799674
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799675
    .line 34799676
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 34799677
    .line 34799678
    .line 34799679
    move-result v0

    .line 34799680
    if-nez v0, :cond_2

    .line 34799681
    .line 34799682
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799683
    .line 34799684
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34799685
    .line 34799686
    .line 34799687
    move-result v0

    .line 34799688
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34799689
    .line 34799690
    .line 34799691
    move-result-object v0

    .line 34799692
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799693
    .line 34799694
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34799695
    .line 34799696
    .line 34799697
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34799698
    .line 34799699
    .line 34799700
    iput-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799701
    .line 34799702
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799703
    .line 34799704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799705
    .line 34799706
    .line 34799707
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799708
    .line 34799709
    .line 34799710
    iget-wide v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34799711
    .line 34799712
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799713
    .line 34799714
    .line 34799715
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799716
    .line 34799717
    .line 34799718
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799719
    .line 34799720
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799721
    .line 34799722
    .line 34799723
    move-result v1

    .line 34799724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799725
    .line 34799726
    .line 34799727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object v0

    .line 34799731
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799732
    .line 34799733
    .line 34799734
    goto :goto_0

    .line 34799735
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34799736
    .line 34799737
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799738
    .line 34799739
    .line 34799740
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799741
    .line 34799742
    .line 34799743
    iget-wide v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34799744
    .line 34799745
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799746
    .line 34799747
    .line 34799748
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799749
    .line 34799750
    .line 34799751
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34799752
    .line 34799753
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799754
    .line 34799755
    .line 34799756
    move-result p1

    .line 34799757
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799758
    .line 34799759
    .line 34799760
    const-string p1, " over limit"

    .line 34799761
    .line 34799762
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799763
    .line 34799764
    .line 34799765
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799766
    .line 34799767
    .line 34799768
    move-result-object p1

    .line 34799769
    invoke-static {v3, p1}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799770
    .line 34799771
    .line 34799772
    return v1

    .line 34799773
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799774
    .line 34799775
    if-eqz v0, :cond_6

    .line 34799776
    .line 34799777
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799778
    .line 34799779
    .line 34799780
    move-result v0

    .line 34799781
    if-lez v0, :cond_5

    .line 34799782
    .line 34799783
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799784
    .line 34799785
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799786
    .line 34799787
    .line 34799788
    move-result v0

    .line 34799789
    const/16 v1, 0x200

    .line 34799790
    .line 34799791
    if-gt v0, v1, :cond_5

    .line 34799792
    .line 34799793
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799794
    .line 34799795
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799796
    .line 34799797
    .line 34799798
    const-string v1, "pushExternalRawVideoFrame seiTypeRtcCustom pts: "

    .line 34799799
    .line 34799800
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799801
    .line 34799802
    .line 34799803
    iget-wide v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34799804
    .line 34799805
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799806
    .line 34799807
    .line 34799808
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799809
    .line 34799810
    .line 34799811
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799812
    .line 34799813
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34799814
    .line 34799815
    .line 34799816
    move-result v1

    .line 34799817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799818
    .line 34799819
    .line 34799820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799821
    .line 34799822
    .line 34799823
    move-result-object v0

    .line 34799824
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799825
    .line 34799826
    .line 34799827
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799828
    .line 34799829
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 34799830
    .line 34799831
    .line 34799832
    move-result v0

    .line 34799833
    if-nez v0, :cond_6

    .line 34799834
    .line 34799835
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799836
    .line 34799837
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 34799838
    .line 34799839
    .line 34799840
    move-result v0

    .line 34799841
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 34799842
    .line 34799843
    .line 34799844
    move-result-object v0

    .line 34799845
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799846
    .line 34799847
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34799848
    .line 34799849
    .line 34799850
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 34799851
    .line 34799852
    .line 34799853
    iput-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34799854
    .line 34799855
    goto :goto_1

    .line 34799856
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->d(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 34799857
    .line 34799858
    .line 34799859
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->e(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 34799860
    .line 34799861
    .line 34799862
    iget-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 34799863
    .line 34799864
    if-eqz v0, :cond_7

    .line 34799865
    .line 34799866
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799867
    .line 34799868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799869
    .line 34799870
    .line 34799871
    const-string v1, "pushExternalRawVideoFrame is dump frame, pts: "

    .line 34799872
    .line 34799873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799874
    .line 34799875
    .line 34799876
    iget-wide v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34799877
    .line 34799878
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799879
    .line 34799880
    .line 34799881
    const-string v1, " sourceId: "

    .line 34799882
    .line 34799883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799884
    .line 34799885
    .line 34799886
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799887
    .line 34799888
    .line 34799889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799890
    .line 34799891
    .line 34799892
    move-result-object v0

    .line 34799893
    invoke-static {v3, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799894
    .line 34799895
    .line 34799896
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/v;->b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 34799897
    .line 34799898
    .line 34799899
    move-result p1

    .line 34799900
    return p1

    .line 34799901
    :cond_8
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->c(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 34799902
    .line 34799903
    .line 34799904
    return v1
.end method

.method public final b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;
    .locals 13

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    new-instance v0, Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 17170452
    .line 17170453
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 17170454
    .line 17170455
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 17170456
    .line 17170457
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 17170458
    .line 17170459
    iget-wide v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 17170460
    .line 17170461
    invoke-static {}, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->values()[Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureType:I

    .line 17170466
    .line 17170467
    aget-object v7, v1, v7

    .line 17170468
    .line 17170469
    iget v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureId:I

    .line 17170470
    .line 17170471
    iget-object v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->transformMatrix:[F

    .line 17170472
    .line 17170473
    const/4 v10, 0x0

    .line 17170474
    const/4 v11, 0x0

    .line 17170475
    const/4 v12, 0x0

    .line 17170476
    move-object v1, v0

    .line 17170477
    invoke-direct/range {v1 .. v12}, Lcom/kwai/video/krtc/GL/TextureBuffer;-><init>(IIIJLcom/kwai/video/krtc/GL/TextureBuffer$Type;I[FLandroid/os/Handler;Lcom/kwai/video/krtc/GL/e;Lcom/kwai/video/krtc/utils/d$a;)V

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_1
    return-object v0
.end method

.method public b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z
    .locals 13

    .line 34209792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    if-eqz p1, :cond_5

    .line 34209813
    .line 34209814
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->f:Z

    .line 34209815
    .line 34209816
    if-eqz v1, :cond_1

    .line 34209817
    .line 34209818
    goto/16 :goto_1

    .line 34209819
    .line 34209820
    :cond_1
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Lcom/kwai/video/krtc/AryaManager;->retainArya(Lcom/kwai/video/krtc/Arya;)Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-nez v1, :cond_2

    .line 34209831
    .line 34209832
    const-string p1, "RtcEngineVideoInput"

    .line 34209833
    .line 34209834
    const-string p2, "pushRawVideoFrame retainArya failed"

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    return v0

    .line 34209840
    :cond_2
    :try_start_0
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 34209841
    .line 34209842
    if-eqz v1, :cond_3

    .line 34209843
    .line 34209844
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 34209845
    .line 34209846
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->b(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v3

    .line 34209850
    iget-object v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 34209851
    .line 34209852
    const/4 v6, 0x0

    .line 34209853
    iget-boolean v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 34209854
    .line 34209855
    iget-object v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34209856
    .line 34209857
    iget-object v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->cropRect:Landroid/graphics/Rect;

    .line 34209858
    .line 34209859
    iget-object v10, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34209860
    .line 34209861
    iget-boolean v11, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 34209862
    .line 34209863
    iget-boolean v12, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 34209864
    .line 34209865
    move v5, p2

    .line 34209866
    invoke-virtual/range {v2 .. v12}, Lcom/kwai/video/krtc/Arya;->inputRawVideo(Lcom/kwai/video/krtc/GL/TextureBuffer;Ljava/lang/String;IZZLjava/nio/ByteBuffer;Landroid/graphics/Rect;Ljava/nio/ByteBuffer;ZZ)I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p1

    .line 34209870
    goto :goto_0

    .line 34209871
    :cond_3
    new-instance v12, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;

    .line 34209872
    .line 34209873
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 34209874
    .line 34209875
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 34209876
    .line 34209877
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 34209878
    .line 34209879
    iget-wide v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 34209880
    .line 34209881
    iget v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rotation:I

    .line 34209882
    .line 34209883
    iget v8, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 34209884
    .line 34209885
    iget-object v9, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 34209886
    .line 34209887
    iget-boolean v10, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dynamicEncSize:Z

    .line 34209888
    .line 34209889
    move-object v1, v12

    .line 34209890
    move v11, p2

    .line 34209891
    invoke-direct/range {v1 .. v11}, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;-><init>(IIIJIILjava/lang/String;ZI)V

    .line 34209892
    .line 34209893
    .line 34209894
    iget-boolean p2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 34209895
    .line 34209896
    iput-boolean p2, v12, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->dump:Z

    .line 34209897
    .line 34209898
    iget-object p2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34209899
    .line 34209900
    iput-object p2, v12, Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 34209901
    .line 34209902
    iget-object p2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 34209903
    .line 34209904
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 34209905
    .line 34209906
    invoke-virtual {p0, p1, v12, p2, v1}, Lcom/kwai/video/krtc/rtcengine/internal/v;->a(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;Lcom/kwai/video/krtc/Arya$VideoFrameAttribute;Ljava/nio/ByteBuffer;Z)I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209910
    :goto_0
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209911
    .line 34209912
    .line 34209913
    move-result-object p2

    .line 34209914
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 34209915
    .line 34209916
    invoke-virtual {p2, v1}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 34209917
    .line 34209918
    .line 34209919
    if-nez p1, :cond_4

    .line 34209920
    .line 34209921
    const/4 v0, 0x1

    .line 34209922
    :cond_4
    return v0

    .line 34209923
    :catchall_0
    move-exception p1

    .line 34209924
    invoke-static {}, Lcom/kwai/video/krtc/AryaManager;->getInstance()Lcom/kwai/video/krtc/AryaManager;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p2

    .line 34209928
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->d:Lcom/kwai/video/krtc/Arya;

    .line 34209929
    .line 34209930
    invoke-virtual {p2, v0}, Lcom/kwai/video/krtc/AryaManager;->releaseArya(Lcom/kwai/video/krtc/Arya;)V

    .line 34209931
    .line 34209932
    .line 34209933
    throw p1

    .line 34209934
    :cond_5
    :goto_1
    return v0
.end method

.method public final c(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 24117249
    .line 24117250
    const-string v1, "9"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-eqz p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->textureBuffer:Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 24117262
    .line 24117263
    if-eqz p1, :cond_1

    .line 24117264
    .line 24117265
    invoke-virtual {p1}, Lcom/kwai/video/krtc/GL/TextureBuffer;->release()V

    .line 24117266
    .line 24117267
    .line 24117268
    :cond_1
    return-void
.end method

.method public final d(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 24182785
    .line 24182786
    const-string v1, "10"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-wide v0

    .line 24182799
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 24182800
    .line 24182801
    if-nez v2, :cond_1

    .line 24182802
    .line 24182803
    return-void

    .line 24182804
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v3, "pushExternalRawVideoFrame seiTypeRtcCustom pts: "

    .line 24182810
    .line 24182811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    iget-wide v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 24182815
    .line 24182816
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    .line 24182819
    const-string v3, " sei size: "

    .line 24182820
    .line 24182821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182822
    .line 24182823
    .line 24182824
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 24182825
    .line 24182826
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v3

    .line 24182830
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    const-string v3, " over limit current : "

    .line 24182834
    .line 24182835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v3, " lastSeiOverLimitTimestamp : "

    .line 24182842
    .line 24182843
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    iget-wide v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->a:J

    .line 24182847
    .line 24182848
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24182849
    .line 24182850
    .line 24182851
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v2

    .line 24182855
    const-string v3, "RtcEngineVideoInput"

    .line 24182856
    .line 24182857
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182858
    .line 24182859
    .line 24182860
    iget-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->a:J

    .line 24182861
    .line 24182862
    sub-long v2, v0, v2

    .line 24182863
    .line 24182864
    const-wide/16 v4, 0x1388

    .line 24182865
    .line 24182866
    cmp-long v6, v2, v4

    .line 24182867
    .line 24182868
    if-lez v6, :cond_3

    .line 24182869
    .line 24182870
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->e:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24182871
    .line 24182872
    if-eqz v2, :cond_2

    .line 24182873
    .line 24182874
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 24182875
    .line 24182876
    if-eqz v2, :cond_2

    .line 24182877
    .line 24182878
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object v2

    .line 24182882
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->e:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24182883
    .line 24182884
    new-instance v4, Lxqb/w2;

    .line 24182885
    .line 24182886
    invoke-direct {v4, v2}, Lxqb/w2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 24182887
    .line 24182888
    .line 24182889
    invoke-interface {v3, v4}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 24182890
    .line 24182891
    .line 24182892
    :cond_2
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->a:J

    .line 24182893
    .line 24182894
    :cond_3
    const/4 v0, 0x0

    .line 24182895
    iput-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 24182896
    .line 24182897
    const/4 v0, 0x0

    .line 24182898
    iput-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 24182899
    .line 24182900
    return-void
.end method

.method public final e(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/v;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->c:J

    .line 17235984
    .line 17235985
    const-wide/16 v2, 0x1

    .line 17235986
    .line 17235987
    add-long/2addr v2, v0

    .line 17235988
    iput-wide v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/v;->c:J

    .line 17235989
    .line 17235990
    const-wide/32 v2, 0xea60

    .line 17235991
    .line 17235992
    .line 17235993
    rem-long/2addr v0, v2

    .line 17235994
    const-wide/16 v2, 0x0

    .line 17235995
    .line 17235996
    cmp-long v4, v0, v2

    .line 17235997
    .line 17235998
    if-nez v4, :cond_1

    .line 17235999
    .line 17236000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "getRois: "

    .line 17236006
    .line 17236007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    const-string v0, "RtcEngineVideoInput"

    .line 17236020
    .line 17236021
    invoke-static {v0, p1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    return-void
.end method
