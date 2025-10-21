.class public Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static KFMediaCodeProcessAgainLater:I = -0x2

.field public static KFMediaCodeProcessParams:I = -0x1

.field public static KFMediaCodeProcessSuccess:I


# instance fields
.field public atxEncBytes:J

.field public mByteArray:[B

.field public mByteArraySize:I

.field public mChannel:I

.field public mCodecHandler:Landroid/os/Handler;

.field public mCodecThread:Landroid/os/HandlerThread;

.field public mCurrentTimestamp:J

.field public mInputBuffers:[Ljava/nio/ByteBuffer;

.field public mInputMediaFormat:Landroid/media/MediaFormat;

.field public mLastInputPts:J

.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/krtc/rtcengine/audio/a/b;",
            ">;"
        }
    .end annotation
.end field

.field public mListCacheSize:I

.field public mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

.field public mMediaCodec:Landroid/media/MediaCodec;

.field public mOutMediaFormat:Landroid/media/MediaFormat;

.field public mSampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x0

    .line 720911
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 720912
    .line 720913
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 720916
    .line 720917
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mOutMediaFormat:Landroid/media/MediaFormat;

    .line 720918
    .line 720919
    const-wide/16 v1, 0x0

    .line 720920
    .line 720921
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mLastInputPts:J

    .line 720922
    .line 720923
    new-instance v3, Ljava/util/ArrayList;

    .line 720924
    .line 720925
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    iput-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 720929
    .line 720930
    const/4 v3, 0x0

    .line 720931
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 720932
    .line 720933
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecThread:Landroid/os/HandlerThread;

    .line 720934
    .line 720935
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 720936
    .line 720937
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->atxEncBytes:J

    .line 720938
    .line 720939
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mChannel:I

    .line 720940
    .line 720941
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mSampleRate:I

    .line 720942
    .line 720943
    const-wide/16 v0, -0x1

    .line 720944
    .line 720945
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 720946
    .line 720947
    const v0, 0x7d000

    .line 720948
    .line 720949
    .line 720950
    new-array v0, v0, [B

    .line 720951
    .line 720952
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArray:[B

    .line 720953
    .line 720954
    iput v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 720955
    .line 720956
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->lambda$release$1()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->lambda$flush$4()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->lambda$setup$0()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->lambda$codecData$3()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->lambda$inputProcessFrame$2(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    return-void
.end method

.method private synthetic lambda$codecData$3()V
    .locals 13

    .line 2883584
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883585
    .line 2883586
    if-nez v0, :cond_0

    .line 2883587
    .line 2883588
    return-void

    .line 2883589
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 2883590
    .line 2883591
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2883592
    .line 2883593
    .line 2883594
    move-result v0

    .line 2883595
    :goto_0
    const-wide/16 v1, 0x2710

    .line 2883596
    .line 2883597
    const-string v3, "[KFByteBufferCodec]"

    .line 2883598
    .line 2883599
    if-lez v0, :cond_1

    .line 2883600
    .line 2883601
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 2883602
    .line 2883603
    const/4 v4, 0x0

    .line 2883604
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2883605
    .line 2883606
    .line 2883607
    move-result-object v0

    .line 2883608
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 2883609
    .line 2883610
    :try_start_0
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883611
    .line 2883612
    invoke-virtual {v5, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 2883613
    .line 2883614
    .line 2883615
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 2883616
    if-ltz v7, :cond_1

    .line 2883617
    .line 2883618
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 2883619
    .line 2883620
    aget-object v1, v1, v7

    .line 2883621
    .line 2883622
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2883623
    .line 2883624
    .line 2883625
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 2883626
    .line 2883627
    aget-object v1, v1, v7

    .line 2883628
    .line 2883629
    iget-object v2, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 2883630
    .line 2883631
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 2883632
    .line 2883633
    .line 2883634
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;

    .line 2883635
    .line 2883636
    aget-object v1, v1, v7

    .line 2883637
    .line 2883638
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 2883639
    .line 2883640
    .line 2883641
    iget-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->atxEncBytes:J

    .line 2883642
    .line 2883643
    iget-object v5, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 2883644
    .line 2883645
    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2883646
    .line 2883647
    int-to-long v10, v9

    .line 2883648
    add-long/2addr v1, v10

    .line 2883649
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->atxEncBytes:J

    .line 2883650
    .line 2883651
    :try_start_1
    iget-object v6, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883652
    .line 2883653
    const/4 v8, 0x0

    .line 2883654
    iget-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2883655
    .line 2883656
    iget v12, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2883657
    .line 2883658
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2883659
    .line 2883660
    .line 2883661
    iget-object v1, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 2883662
    .line 2883663
    iget-wide v1, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2883664
    .line 2883665
    iput-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mLastInputPts:J

    .line 2883666
    .line 2883667
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 2883668
    .line 2883669
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2883670
    .line 2883671
    .line 2883672
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 2883673
    .line 2883674
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2883675
    .line 2883676
    .line 2883677
    move-result v1

    .line 2883678
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 2883679
    .line 2883680
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 2883681
    .line 2883682
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2883683
    .line 2883684
    sub-int/2addr v2, v0

    .line 2883685
    iput v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 2883686
    .line 2883687
    move v0, v1

    .line 2883688
    goto :goto_0

    .line 2883689
    :catch_0
    move-exception v0

    .line 2883690
    const/16 v1, -0x9ca

    .line 2883691
    .line 2883692
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v2

    .line 2883696
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2883697
    .line 2883698
    .line 2883699
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883700
    .line 2883701
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883702
    .line 2883703
    .line 2883704
    const-string v2, "queueInputBuffer : "

    .line 2883705
    .line 2883706
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883707
    .line 2883708
    .line 2883709
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883710
    .line 2883711
    .line 2883712
    move-result-object v0

    .line 2883713
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883714
    .line 2883715
    .line 2883716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883717
    .line 2883718
    .line 2883719
    move-result-object v0

    .line 2883720
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883721
    .line 2883722
    .line 2883723
    return-void

    .line 2883724
    :catch_1
    move-exception v0

    .line 2883725
    const/16 v1, -0x9c9

    .line 2883726
    .line 2883727
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883728
    .line 2883729
    .line 2883730
    move-result-object v2

    .line 2883731
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2883732
    .line 2883733
    .line 2883734
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883735
    .line 2883736
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883737
    .line 2883738
    .line 2883739
    const-string v2, "dequeueInputBuffer : "

    .line 2883740
    .line 2883741
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883742
    .line 2883743
    .line 2883744
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883745
    .line 2883746
    .line 2883747
    move-result-object v0

    .line 2883748
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883749
    .line 2883750
    .line 2883751
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883752
    .line 2883753
    .line 2883754
    move-result-object v0

    .line 2883755
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883756
    .line 2883757
    .line 2883758
    return-void

    .line 2883759
    :cond_1
    iget-wide v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mLastInputPts:J

    .line 2883760
    .line 2883761
    const-wide/16 v6, -0x1

    .line 2883762
    .line 2883763
    cmp-long v0, v4, v6

    .line 2883764
    .line 2883765
    if-gtz v0, :cond_2

    .line 2883766
    .line 2883767
    const-string v0, "presentationTimeUs mLastInputPts is less than -1 "

    .line 2883768
    .line 2883769
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883770
    .line 2883771
    .line 2883772
    return-void

    .line 2883773
    :cond_2
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2883774
    .line 2883775
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 2883776
    .line 2883777
    .line 2883778
    :cond_3
    :goto_1
    :try_start_2
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883779
    .line 2883780
    invoke-virtual {v4, v0, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 2883781
    .line 2883782
    .line 2883783
    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 2883784
    new-instance v5, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 2883785
    .line 2883786
    invoke-direct {v5}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;-><init>()V

    .line 2883787
    .line 2883788
    .line 2883789
    const/4 v6, 0x3

    .line 2883790
    const/4 v7, 0x1

    .line 2883791
    const/4 v8, 0x2

    .line 2883792
    if-ltz v4, :cond_8

    .line 2883793
    .line 2883794
    iget-object v9, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883795
    .line 2883796
    invoke-virtual {v9, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2883797
    .line 2883798
    .line 2883799
    move-result-object v9

    .line 2883800
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2883801
    .line 2883802
    if-eqz v10, :cond_4

    .line 2883803
    .line 2883804
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2883805
    .line 2883806
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2883807
    .line 2883808
    .line 2883809
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 2883810
    .line 2883811
    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2883812
    .line 2883813
    add-int/2addr v10, v11

    .line 2883814
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 2883815
    .line 2883816
    .line 2883817
    :cond_4
    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2883818
    .line 2883819
    and-int/lit8 v11, v10, 0x2

    .line 2883820
    .line 2883821
    if-lez v11, :cond_5

    .line 2883822
    .line 2883823
    invoke-virtual {v5, v7}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a(I)V

    .line 2883824
    .line 2883825
    .line 2883826
    goto :goto_2

    .line 2883827
    :cond_5
    and-int/lit8 v10, v10, 0x4

    .line 2883828
    .line 2883829
    if-lez v10, :cond_6

    .line 2883830
    .line 2883831
    invoke-virtual {v5, v6}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a(I)V

    .line 2883832
    .line 2883833
    .line 2883834
    goto :goto_2

    .line 2883835
    :cond_6
    invoke-virtual {v5, v8}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a(I)V

    .line 2883836
    .line 2883837
    .line 2883838
    :goto_2
    invoke-virtual {v5, v9}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a(Ljava/nio/ByteBuffer;)V

    .line 2883839
    .line 2883840
    .line 2883841
    invoke-virtual {v5, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a(Landroid/media/MediaCodec$BufferInfo;)V

    .line 2883842
    .line 2883843
    .line 2883844
    iget-object v6, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 2883845
    .line 2883846
    if-eqz v6, :cond_7

    .line 2883847
    .line 2883848
    invoke-interface {v6, v5}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    .line 2883849
    .line 2883850
    .line 2883851
    :cond_7
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883852
    .line 2883853
    if-eqz v5, :cond_3

    .line 2883854
    .line 2883855
    :try_start_3
    invoke-virtual {v5, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 2883856
    .line 2883857
    .line 2883858
    goto :goto_1

    .line 2883859
    :catch_2
    move-exception v0

    .line 2883860
    const/16 v1, -0x9cd

    .line 2883861
    .line 2883862
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883863
    .line 2883864
    .line 2883865
    move-result-object v2

    .line 2883866
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2883867
    .line 2883868
    .line 2883869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883870
    .line 2883871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883872
    .line 2883873
    .line 2883874
    const-string v2, "releaseOutputBuffer error : "

    .line 2883875
    .line 2883876
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883877
    .line 2883878
    .line 2883879
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883880
    .line 2883881
    .line 2883882
    move-result-object v0

    .line 2883883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883884
    .line 2883885
    .line 2883886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883887
    .line 2883888
    .line 2883889
    move-result-object v0

    .line 2883890
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883891
    .line 2883892
    .line 2883893
    return-void

    .line 2883894
    :cond_8
    const/4 v0, -0x2

    .line 2883895
    if-ne v4, v0, :cond_9

    .line 2883896
    .line 2883897
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883898
    .line 2883899
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 2883900
    .line 2883901
    .line 2883902
    move-result-object v0

    .line 2883903
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mOutMediaFormat:Landroid/media/MediaFormat;

    .line 2883904
    .line 2883905
    invoke-virtual {v5, v8}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b(I)V

    .line 2883906
    .line 2883907
    .line 2883908
    const-string v0, "INFO_OUTPUT_FORMAT_CHANGED "

    .line 2883909
    .line 2883910
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883911
    .line 2883912
    .line 2883913
    goto :goto_3

    .line 2883914
    :cond_9
    const/4 v0, -0x1

    .line 2883915
    if-ne v4, v0, :cond_a

    .line 2883916
    .line 2883917
    invoke-virtual {v5, v7}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b(I)V

    .line 2883918
    .line 2883919
    .line 2883920
    goto :goto_3

    .line 2883921
    :cond_a
    const/4 v0, -0x3

    .line 2883922
    if-ne v4, v0, :cond_b

    .line 2883923
    .line 2883924
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2883925
    .line 2883926
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v0

    .line 2883930
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mOutMediaFormat:Landroid/media/MediaFormat;

    .line 2883931
    .line 2883932
    invoke-virtual {v5, v6}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b(I)V

    .line 2883933
    .line 2883934
    .line 2883935
    const-string v0, "INFO_OUTPUT_BUFFERS_CHANGED "

    .line 2883936
    .line 2883937
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883938
    .line 2883939
    .line 2883940
    goto :goto_3

    .line 2883941
    :cond_b
    const/16 v0, -0x58

    .line 2883942
    .line 2883943
    invoke-virtual {v5, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b(I)V

    .line 2883944
    .line 2883945
    .line 2883946
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883947
    .line 2883948
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883949
    .line 2883950
    .line 2883951
    const-string v1, "UN EXPECT FRAME : "

    .line 2883952
    .line 2883953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-object v0

    .line 2883963
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883964
    .line 2883965
    .line 2883966
    :goto_3
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 2883967
    .line 2883968
    if-eqz v0, :cond_c

    .line 2883969
    .line 2883970
    invoke-interface {v0, v5}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    .line 2883971
    .line 2883972
    .line 2883973
    :cond_c
    return-void

    .line 2883974
    :catch_3
    move-exception v0

    .line 2883975
    const/16 v1, -0x9cb

    .line 2883976
    .line 2883977
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883978
    .line 2883979
    .line 2883980
    move-result-object v2

    .line 2883981
    invoke-virtual {p0, v1, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2883982
    .line 2883983
    .line 2883984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883985
    .line 2883986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883987
    .line 2883988
    .line 2883989
    const-string v2, "dequeueOutputBuffer error : "

    .line 2883990
    .line 2883991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883992
    .line 2883993
    .line 2883994
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2883995
    .line 2883996
    .line 2883997
    move-result-object v0

    .line 2883998
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883999
    .line 2884000
    .line 2884001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884002
    .line 2884003
    .line 2884004
    move-result-object v0

    .line 2884005
    invoke-virtual {p0, v3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884006
    .line 2884007
    .line 2884008
    return-void
.end method

.method private synthetic lambda$flush$4()V
    .locals 4

    .line 720896
    const-wide/16 v0, -0x1

    .line 720897
    .line 720898
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 720899
    .line 720900
    const/4 v0, 0x0

    .line 720901
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 720902
    .line 720903
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 720904
    .line 720905
    if-nez v1, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720909
    .line 720910
    .line 720911
    goto :goto_0

    .line 720912
    :catch_0
    move-exception v1

    .line 720913
    const/16 v2, -0x9cc

    .line 720914
    .line 720915
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v3

    .line 720919
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    const-string v3, "flus error : "

    .line 720928
    .line 720929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v1

    .line 720936
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    const-string v2, "[KFByteBufferCodec]"

    .line 720944
    .line 720945
    invoke-virtual {p0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    :goto_0
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 720949
    .line 720950
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720951
    .line 720952
    .line 720953
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 720954
    .line 720955
    return-void
.end method

.method private synthetic lambda$inputProcessFrame$2(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->inputProcessFrameInner(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method private synthetic lambda$release$1()V
    .locals 4

    .line 720896
    const-wide/16 v0, -0x1

    .line 720897
    .line 720898
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 720899
    .line 720900
    const/4 v0, 0x0

    .line 720901
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 720902
    .line 720903
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 720904
    .line 720905
    if-eqz v1, :cond_0

    .line 720906
    .line 720907
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 720911
    .line 720912
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720913
    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :catch_0
    move-exception v1

    .line 720917
    const/16 v2, -0x9c8

    .line 720918
    .line 720919
    const-string v3, "mMediaCodec error"

    .line 720920
    .line 720921
    invoke-virtual {p0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v3, "release: "

    .line 720930
    .line 720931
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-string v2, "[KFByteBufferCodec]"

    .line 720946
    .line 720947
    invoke-virtual {p0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 720948
    .line 720949
    .line 720950
    :goto_0
    const/4 v1, 0x0

    .line 720951
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 720952
    .line 720953
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 720954
    .line 720955
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 720956
    .line 720957
    .line 720958
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecThread:Landroid/os/HandlerThread;

    .line 720961
    .line 720962
    invoke-static {v0}, Lq7b/a;->a(Landroid/os/HandlerThread;)Z

    .line 720963
    .line 720964
    .line 720965
    return-void
.end method

.method private synthetic lambda$setup$0()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    const/16 v0, -0x9c4

    .line 196613
    .line 196614
    const-string v1, "mInputMediaFormat null"

    .line 196615
    .line 196616
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    return-void

    .line 196620
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->setupCodec()Z

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method


# virtual methods
.method public final appendFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)Z
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 24182785
    .line 24182786
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 24182804
    .line 24182805
    const/high16 v1, 0x1400000

    .line 24182806
    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    if-lt v0, v1, :cond_1

    .line 24182809
    .line 24182810
    return v2

    .line 24182811
    :cond_1
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 24182812
    .line 24182813
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;-><init>()V

    .line 24182814
    .line 24182815
    .line 24182816
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182817
    .line 24182818
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182819
    .line 24182820
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v1

    .line 24182824
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24182825
    .line 24182826
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v3

    .line 24182830
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24182831
    .line 24182832
    .line 24182833
    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    .line 24182834
    .line 24182835
    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182839
    .line 24182840
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182841
    .line 24182842
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182843
    .line 24182844
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 24182845
    .line 24182846
    iput v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 24182847
    .line 24182848
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24182849
    .line 24182850
    iput-wide v3, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24182851
    .line 24182852
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24182853
    .line 24182854
    iput-object v2, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182855
    .line 24182856
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mList:Ljava/util/List;

    .line 24182857
    .line 24182858
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    iget p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 24182862
    .line 24182863
    iget-object v0, v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182864
    .line 24182865
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182866
    .line 24182867
    add-int/2addr p1, v0

    .line 24182868
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListCacheSize:I

    .line 24182869
    .line 24182870
    const/4 p1, 0x1

    .line 24182871
    return p1
.end method

.method public final callBackError(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 34078721
    .line 34078722
    const-string v1, "13"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "[KFByteBufferCodec]"

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p2

    .line 34078752
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;->a(ILjava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    :cond_1
    return-void
.end method

.method public final callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-nez v0, :cond_2

    .line 34078736
    .line 34078737
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string p1, " "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 34078765
    .line 34078766
    if-eqz p2, :cond_2

    .line 34078767
    .line 34078768
    invoke-interface {p2, p1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;->a(Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    :cond_2
    :goto_0
    return-void
.end method

.method public final codecData()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lvqb/d;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lvqb/d;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public flush()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lvqb/b;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lvqb/b;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public getAtxEncBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->atxEncBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getInputMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 1
    .line 2
    return-object v0
.end method

.method public getOutputMediaFormat()Landroid/media/MediaFormat;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mOutMediaFormat:Landroid/media/MediaFormat;

    .line 1
    .line 2
    return-object v0
.end method

.method public inputProcessFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 24117249
    .line 24117250
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 24117260
    .line 24117261
    new-instance v1, Lvqb/e;

    .line 24117262
    .line 24117263
    invoke-direct {v1, p0, p1}, Lvqb/e;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    .line 24117264
    .line 24117265
    .line 24117266
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final inputProcessFrameInner(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 24182785
    .line 24182786
    const-string v1, "4"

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
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mChannel:I

    .line 24182796
    .line 24182797
    if-nez v0, :cond_1

    .line 24182798
    .line 24182799
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->getInputMediaFormat()Landroid/media/MediaFormat;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    if-eqz v0, :cond_1

    .line 24182804
    .line 24182805
    const-string v1, "channel-count"

    .line 24182806
    .line 24182807
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    iput v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mChannel:I

    .line 24182812
    .line 24182813
    const-string v1, "sample-rate"

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v0

    .line 24182819
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mSampleRate:I

    .line 24182820
    .line 24182821
    :cond_1
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mChannel:I

    .line 24182822
    .line 24182823
    if-eqz v0, :cond_7

    .line 24182824
    .line 24182825
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mSampleRate:I

    .line 24182826
    .line 24182827
    if-eqz v0, :cond_7

    .line 24182828
    .line 24182829
    if-nez p1, :cond_2

    .line 24182830
    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_2
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182833
    .line 24182834
    if-eqz v0, :cond_7

    .line 24182835
    .line 24182836
    iget v1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182837
    .line 24182838
    if-nez v1, :cond_3

    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_3
    const/16 v2, 0x800

    .line 24182842
    .line 24182843
    iget v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182844
    .line 24182845
    if-nez v3, :cond_4

    .line 24182846
    .line 24182847
    if-ne v2, v1, :cond_4

    .line 24182848
    .line 24182849
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->processFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)I

    .line 24182850
    .line 24182851
    .line 24182852
    goto :goto_0

    .line 24182853
    :cond_4
    iget-wide v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 24182854
    .line 24182855
    const-wide/16 v5, -0x1

    .line 24182856
    .line 24182857
    cmp-long v1, v3, v5

    .line 24182858
    .line 24182859
    if-nez v1, :cond_5

    .line 24182860
    .line 24182861
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24182862
    .line 24182863
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 24182864
    .line 24182865
    :cond_5
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->sendBufferEncoder(I)I

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v0

    .line 24182869
    if-gez v0, :cond_6

    .line 24182870
    .line 24182871
    return-void

    .line 24182872
    :cond_6
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182873
    .line 24182874
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182875
    .line 24182876
    new-array v0, v0, [B

    .line 24182877
    .line 24182878
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24182879
    .line 24182880
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 24182881
    .line 24182882
    .line 24182883
    const/4 v1, 0x0

    .line 24182884
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArray:[B

    .line 24182885
    .line 24182886
    iget v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182887
    .line 24182888
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182889
    .line 24182890
    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182891
    .line 24182892
    invoke-static {v0, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182893
    .line 24182894
    .line 24182895
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182896
    .line 24182897
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182898
    .line 24182899
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182900
    .line 24182901
    add-int/2addr v0, p1

    .line 24182902
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182903
    .line 24182904
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->sendBufferEncoder(I)I

    .line 24182905
    .line 24182906
    .line 24182907
    :cond_7
    :goto_0
    return-void
.end method

.method public processFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    sget p1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->KFMediaCodeProcessParams:I

    .line 17235990
    .line 17235991
    return p1

    .line 17235992
    :cond_1
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 17235993
    .line 17235994
    if-eqz v0, :cond_4

    .line 17235995
    .line 17235996
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_4

    .line 17235999
    .line 17236000
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 17236001
    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->appendFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-nez p1, :cond_3

    .line 17236010
    .line 17236011
    sget p1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->KFMediaCodeProcessAgainLater:I

    .line 17236012
    .line 17236013
    return p1

    .line 17236014
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->codecData()V

    .line 17236015
    .line 17236016
    .line 17236017
    sget p1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->KFMediaCodeProcessSuccess:I

    .line 17236018
    .line 17236019
    return p1

    .line 17236020
    :cond_4
    :goto_0
    sget p1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->KFMediaCodeProcessParams:I

    .line 17236021
    .line 17236022
    return p1
.end method

.method public release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 327692
    .line 327693
    new-instance v1, Lvqb/a;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lvqb/a;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public final sendBufferEncoder(I)I
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    :goto_0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182804
    .line 24182805
    if-lt v0, p1, :cond_3

    .line 24182806
    .line 24182807
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 24182808
    .line 24182809
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    iput p1, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 24182813
    .line 24182814
    iget-wide v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 24182815
    .line 24182816
    iput-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 24182817
    .line 24182818
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v1

    .line 24182822
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArray:[B

    .line 24182823
    .line 24182824
    const/4 v3, 0x0

    .line 24182825
    invoke-virtual {v1, v2, v3, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v2

    .line 24182829
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24182830
    .line 24182831
    .line 24182832
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 24182833
    .line 24182834
    invoke-direct {v2}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;-><init>()V

    .line 24182835
    .line 24182836
    .line 24182837
    iput-object v1, v2, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24182838
    .line 24182839
    iput-object v0, v2, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 24182840
    .line 24182841
    invoke-virtual {p0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->processFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)I

    .line 24182842
    .line 24182843
    .line 24182844
    move-result v0

    .line 24182845
    if-gez v0, :cond_1

    .line 24182846
    .line 24182847
    return v0

    .line 24182848
    :cond_1
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182849
    .line 24182850
    sub-int/2addr v0, p1

    .line 24182851
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArraySize:I

    .line 24182852
    .line 24182853
    if-lez v0, :cond_2

    .line 24182854
    .line 24182855
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mByteArray:[B

    .line 24182856
    .line 24182857
    invoke-static {v1, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24182858
    .line 24182859
    .line 24182860
    :cond_2
    const-wide/16 v0, 0x2

    .line 24182861
    .line 24182862
    iget v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mSampleRate:I

    .line 24182863
    .line 24182864
    int-to-long v2, v2

    .line 24182865
    mul-long v2, v2, v0

    .line 24182866
    .line 24182867
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mChannel:I

    .line 24182868
    .line 24182869
    int-to-long v0, v0

    .line 24182870
    mul-long v2, v2, v0

    .line 24182871
    .line 24182872
    iget-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 24182873
    .line 24182874
    int-to-long v4, p1

    .line 24182875
    const-wide/32 v6, 0xf4240

    .line 24182876
    .line 24182877
    .line 24182878
    mul-long v4, v4, v6

    .line 24182879
    .line 24182880
    div-long/2addr v4, v2

    .line 24182881
    add-long/2addr v0, v4

    .line 24182882
    iput-wide v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCurrentTimestamp:J

    .line 24182883
    .line 24182884
    goto :goto_0

    .line 24182885
    :cond_3
    sget p1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->KFMediaCodeProcessSuccess:I

    .line 24182886
    .line 24182887
    return p1
.end method

.method public setup(Landroid/media/MediaFormat;Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mListener:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/a;

    .line 34078732
    .line 34078733
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 34078734
    .line 34078735
    new-instance p1, Landroid/os/HandlerThread;

    .line 34078736
    .line 34078737
    const-string p2, "KByteBufferCodecThread"

    .line 34078738
    .line 34078739
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecThread:Landroid/os/HandlerThread;

    .line 34078743
    .line 34078744
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34078745
    .line 34078746
    .line 34078747
    new-instance p1, Landroid/os/Handler;

    .line 34078748
    .line 34078749
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecThread:Landroid/os/HandlerThread;

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078756
    .line 34078757
    .line 34078758
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mCodecHandler:Landroid/os/Handler;

    .line 34078759
    .line 34078760
    new-instance p2, Lvqb/c;

    .line 34078761
    .line 34078762
    invoke-direct {p2, p0}, Lvqb/c;-><init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    return-void
.end method

.method public final setupCodec()Z
    .locals 6

    .line 2490368
    const-string v0, "[KFByteBufferCodec]"

    .line 2490369
    .line 2490370
    const-class v1, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2490371
    .line 2490372
    const-string v2, "10"

    .line 2490373
    .line 2490374
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490375
    .line 2490376
    .line 2490377
    move-result-object v1

    .line 2490378
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2490379
    .line 2490380
    if-eq v1, v2, :cond_0

    .line 2490381
    .line 2490382
    check-cast v1, Ljava/lang/Boolean;

    .line 2490383
    .line 2490384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490385
    .line 2490386
    .line 2490387
    move-result v0

    .line 2490388
    return v0

    .line 2490389
    :cond_0
    const/4 v1, 0x0

    .line 2490390
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 2490391
    .line 2490392
    const-string v3, "mime"

    .line 2490393
    .line 2490394
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2490395
    .line 2490396
    .line 2490397
    move-result-object v2

    .line 2490398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490399
    .line 2490400
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490401
    .line 2490402
    .line 2490403
    const-string v4, "mimetype : "

    .line 2490404
    .line 2490405
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    .line 2490408
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490409
    .line 2490410
    .line 2490411
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v3

    .line 2490415
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490416
    .line 2490417
    .line 2490418
    invoke-static {v2}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v2

    .line 2490422
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 2490423
    .line 2490424
    :try_start_1
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputMediaFormat:Landroid/media/MediaFormat;

    .line 2490425
    .line 2490426
    const/4 v4, 0x1

    .line 2490427
    const/4 v5, 0x0

    .line 2490428
    invoke-virtual {v2, v3, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490429
    .line 2490430
    .line 2490431
    :try_start_2
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2490432
    .line 2490433
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    .line 2490434
    .line 2490435
    .line 2490436
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mMediaCodec:Landroid/media/MediaCodec;

    .line 2490437
    .line 2490438
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-object v2

    .line 2490442
    iput-object v2, p0, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->mInputBuffers:[Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2490443
    .line 2490444
    return v4

    .line 2490445
    :catch_0
    move-exception v2

    .line 2490446
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490447
    .line 2490448
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490449
    .line 2490450
    .line 2490451
    const-string v4, "start"

    .line 2490452
    .line 2490453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490454
    .line 2490455
    .line 2490456
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2490457
    .line 2490458
    .line 2490459
    move-result-object v4

    .line 2490460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490461
    .line 2490462
    .line 2490463
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490464
    .line 2490465
    .line 2490466
    move-result-object v3

    .line 2490467
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490468
    .line 2490469
    .line 2490470
    const/16 v0, -0x9c7

    .line 2490471
    .line 2490472
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v2

    .line 2490476
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2490477
    .line 2490478
    .line 2490479
    return v1

    .line 2490480
    :catch_1
    move-exception v2

    .line 2490481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490482
    .line 2490483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490484
    .line 2490485
    .line 2490486
    const-string v4, "configure error : "

    .line 2490487
    .line 2490488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490489
    .line 2490490
    .line 2490491
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v4

    .line 2490495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490496
    .line 2490497
    .line 2490498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v3

    .line 2490502
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490503
    .line 2490504
    .line 2490505
    const/16 v0, -0x9c6

    .line 2490506
    .line 2490507
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2490508
    .line 2490509
    .line 2490510
    move-result-object v2

    .line 2490511
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2490512
    .line 2490513
    .line 2490514
    return v1

    .line 2490515
    :catch_2
    move-exception v2

    .line 2490516
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490517
    .line 2490518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490519
    .line 2490520
    .line 2490521
    const-string v4, "createCodecByType : "

    .line 2490522
    .line 2490523
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490524
    .line 2490525
    .line 2490526
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v4

    .line 2490530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v3

    .line 2490537
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callLogCallBack(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490538
    .line 2490539
    .line 2490540
    const/16 v0, -0x9c5

    .line 2490541
    .line 2490542
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 2490543
    .line 2490544
    .line 2490545
    move-result-object v2

    .line 2490546
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->callBackError(ILjava/lang/String;)V

    .line 2490547
    .line 2490548
    .line 2490549
    return v1
.end method
