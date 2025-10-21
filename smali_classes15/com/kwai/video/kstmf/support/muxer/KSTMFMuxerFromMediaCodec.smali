.class public Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public errorCode:I

.field public hadClose:Z

.field public nativeMuxer:J

.field public path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    const/4 v0, 0x0

    .line 25034767
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z

    .line 25034768
    .line 25034769
    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I

    .line 25034770
    .line 25034771
    const-wide/16 v0, 0x0

    .line 25034772
    .line 25034773
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 25034774
    .line 25034775
    iput-object p1, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->path:Ljava/lang/String;

    .line 25034776
    .line 25034777
    invoke-virtual {p0, p1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeCreateMuxer(Ljava/lang/String;)J

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-wide v0

    .line 25034781
    iput-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 25034782
    .line 25034783
    return-void
.end method


# virtual methods
.method public declared-synchronized addTrack(Landroid/media/MediaFormat;)I
    .locals 2

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    .line 17170434
    .line 17170435
    const-string v1, "2"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170451
    monitor-exit p0

    .line 17170452
    return p1

    .line 17170453
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z

    .line 17170454
    .line 17170455
    if-nez v0, :cond_2

    .line 17170456
    .line 17170457
    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I

    .line 17170458
    .line 17170459
    if-gez v0, :cond_1

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 17170463
    .line 17170464
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeAddTrack(JLandroid/media/MediaFormat;)I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    iput p1, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170469
    .line 17170470
    monitor-exit p0

    .line 17170471
    return p1

    .line 17170472
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 17170473
    monitor-exit p0

    .line 17170474
    return p1

    .line 17170475
    :catchall_0
    move-exception p1

    .line 17170476
    monitor-exit p0

    .line 17170477
    throw p1
.end method

.method public declared-synchronized close()I
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    .line 327682
    .line 327683
    const-string v1, "5"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    monitor-exit p0

    .line 327700
    return v0

    .line 327701
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    monitor-exit p0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, 0x1

    .line 327709
    :try_start_2
    iput-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z

    .line 327710
    .line 327711
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 327712
    .line 327713
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeClose(J)I

    .line 327714
    .line 327715
    .line 327716
    move-result v0

    .line 327717
    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327718
    .line 327719
    monitor-exit p0

    .line 327720
    return v0

    .line 327721
    :catchall_0
    move-exception v0

    .line 327722
    monitor-exit p0

    .line 327723
    throw v0
.end method

.method public final native nativeAddTrack(JLandroid/media/MediaFormat;)I
.end method

.method public final native nativeClose(J)I
.end method

.method public final native nativeCreateMuxer(Ljava/lang/String;)J
.end method

.method public final native nativeStart(J)I
.end method

.method public final native nativeWriteSample(JLjava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I
.end method

.method public declared-synchronized start()I
    .locals 2

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    .line 327682
    .line 327683
    const-string v1, "3"

    .line 327684
    .line 327685
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327699
    monitor-exit p0

    .line 327700
    return v0

    .line 327701
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I

    .line 327706
    .line 327707
    if-gez v0, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 327711
    .line 327712
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeStart(J)I

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    iput v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327717
    .line 327718
    monitor-exit p0

    .line 327719
    return v0

    .line 327720
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 327721
    monitor-exit p0

    .line 327722
    return v0

    .line 327723
    :catchall_0
    move-exception v0

    .line 327724
    monitor-exit p0

    .line 327725
    throw v0
.end method

.method public declared-synchronized writeSample(Ljava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I
    .locals 7

    .line 50593792
    monitor-enter p0

    .line 50593793
    :try_start_0
    const-class v0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;

    .line 50593794
    .line 50593795
    const-string v1, "4"

    .line 50593796
    .line 50593797
    move-object v2, p0

    .line 50593798
    move-object v3, p1

    .line 50593799
    move v4, p2

    .line 50593800
    move-object v5, p3

    .line 50593801
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593802
    .line 50593803
    .line 50593804
    move-result-object v0

    .line 50593805
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593806
    .line 50593807
    if-eq v0, v1, :cond_0

    .line 50593808
    .line 50593809
    check-cast v0, Ljava/lang/Number;

    .line 50593810
    .line 50593811
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593812
    .line 50593813
    .line 50593814
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593815
    monitor-exit p0

    .line 50593816
    return p1

    .line 50593817
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->hadClose:Z

    .line 50593818
    .line 50593819
    if-nez v0, :cond_2

    .line 50593820
    .line 50593821
    iget v0, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I

    .line 50593822
    .line 50593823
    if-gez v0, :cond_1

    .line 50593824
    .line 50593825
    goto :goto_0

    .line 50593826
    :cond_1
    iget-wide v2, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeMuxer:J

    .line 50593827
    .line 50593828
    move-object v1, p0

    .line 50593829
    move-object v4, p1

    .line 50593830
    move v5, p2

    .line 50593831
    move-object v6, p3

    .line 50593832
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->nativeWriteSample(JLjava/nio/ByteBuffer;ILandroid/media/MediaCodec$BufferInfo;)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p1

    .line 50593836
    iput p1, p0, Lcom/kwai/video/kstmf/support/muxer/KSTMFMuxerFromMediaCodec;->errorCode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50593837
    .line 50593838
    monitor-exit p0

    .line 50593839
    return p1

    .line 50593840
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 50593841
    monitor-exit p0

    .line 50593842
    return p1

    .line 50593843
    :catchall_0
    move-exception p1

    .line 50593844
    monitor-exit p0

    .line 50593845
    throw p1
.end method
