.class public final Lokhttp3/internal/http2/Http2Stream$FramingSource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Http2Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FramingSource"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public closed:Z

.field public finished:Z

.field public final maxByteCount:J

.field public final readBuffer:Lokio/b;

.field public final receiveBuffer:Lokio/b;

.field public final synthetic this$0:Lokhttp3/internal/http2/Http2Stream;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http2/Http2Stream;J)V
    .locals 0

    .line 34537472
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance p1, Lokio/b;

    .line 34537478
    .line 34537479
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lokio/b;

    .line 34537483
    .line 34537484
    new-instance p1, Lokio/b;

    .line 34537485
    .line 34537486
    invoke-direct {p1}, Lokio/b;-><init>()V

    .line 34537487
    .line 34537488
    .line 34537489
    iput-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 34537490
    .line 34537491
    iput-wide p2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->maxByteCount:J

    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1638400
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638401
    .line 1638402
    monitor-enter v0

    .line 1638403
    const/4 v1, 0x1

    .line 1638404
    :try_start_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 1638405
    .line 1638406
    iget-object v1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 1638407
    .line 1638408
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 1638409
    .line 1638410
    .line 1638411
    move-result-wide v1

    .line 1638412
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 1638413
    .line 1638414
    invoke-virtual {v3}, Lokio/b;->b()V

    .line 1638415
    .line 1638416
    .line 1638417
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638418
    .line 1638419
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->headersQueue:Ljava/util/Deque;

    .line 1638420
    .line 1638421
    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    .line 1638422
    .line 1638423
    .line 1638424
    move-result v3

    .line 1638425
    const/4 v4, 0x0

    .line 1638426
    if-nez v3, :cond_0

    .line 1638427
    .line 1638428
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638429
    .line 1638430
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->headersListener:Lokhttp3/internal/http2/Header$Listener;

    .line 1638431
    .line 1638432
    if-eqz v3, :cond_0

    .line 1638433
    .line 1638434
    new-instance v4, Ljava/util/ArrayList;

    .line 1638435
    .line 1638436
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638437
    .line 1638438
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->headersQueue:Ljava/util/Deque;

    .line 1638439
    .line 1638440
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1638441
    .line 1638442
    .line 1638443
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638444
    .line 1638445
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->headersQueue:Ljava/util/Deque;

    .line 1638446
    .line 1638447
    invoke-interface {v3}, Ljava/util/Deque;->clear()V

    .line 1638448
    .line 1638449
    .line 1638450
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638451
    .line 1638452
    iget-object v3, v3, Lokhttp3/internal/http2/Http2Stream;->headersListener:Lokhttp3/internal/http2/Header$Listener;

    .line 1638453
    .line 1638454
    move-object v7, v4

    .line 1638455
    move-object v4, v3

    .line 1638456
    move-object v3, v7

    .line 1638457
    goto :goto_0

    .line 1638458
    :cond_0
    move-object v3, v4

    .line 1638459
    :goto_0
    iget-object v5, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638460
    .line 1638461
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 1638462
    .line 1638463
    .line 1638464
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638465
    const-wide/16 v5, 0x0

    .line 1638466
    .line 1638467
    cmp-long v0, v1, v5

    .line 1638468
    .line 1638469
    if-lez v0, :cond_1

    .line 1638470
    .line 1638471
    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 1638472
    .line 1638473
    .line 1638474
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1638475
    .line 1638476
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->cancelStreamIfNecessary()V

    .line 1638477
    .line 1638478
    .line 1638479
    if-eqz v4, :cond_2

    .line 1638480
    .line 1638481
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1638482
    .line 1638483
    .line 1638484
    move-result-object v0

    .line 1638485
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1638486
    .line 1638487
    .line 1638488
    move-result v1

    .line 1638489
    if-eqz v1, :cond_2

    .line 1638490
    .line 1638491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1638492
    .line 1638493
    .line 1638494
    move-result-object v1

    .line 1638495
    check-cast v1, Lokhttp3/Headers;

    .line 1638496
    .line 1638497
    invoke-interface {v4, v1}, Lokhttp3/internal/http2/Header$Listener;->onHeaders(Lokhttp3/Headers;)V

    .line 1638498
    .line 1638499
    .line 1638500
    goto :goto_1

    .line 1638501
    :cond_2
    return-void

    .line 1638502
    :catchall_0
    move-exception v1

    .line 1638503
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638504
    throw v1
.end method

.method public read(Lokio/b;J)J
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35913728
    move-object/from16 v1, p0

    .line 35913729
    .line 35913730
    move-wide/from16 v2, p2

    .line 35913731
    .line 35913732
    const-wide/16 v4, 0x0

    .line 35913733
    .line 35913734
    cmp-long v0, v2, v4

    .line 35913735
    .line 35913736
    if-ltz v0, :cond_9

    .line 35913737
    .line 35913738
    :goto_0
    iget-object v6, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913739
    .line 35913740
    monitor-enter v6

    .line 35913741
    :try_start_0
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913742
    .line 35913743
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->readTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 35913744
    .line 35913745
    invoke-virtual {v0}, Lokio/a;->enter()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35913746
    .line 35913747
    .line 35913748
    :try_start_1
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913749
    .line 35913750
    iget-object v7, v0, Lokhttp3/internal/http2/Http2Stream;->errorCode:Lokhttp3/internal/http2/ErrorCode;

    .line 35913751
    .line 35913752
    if-eqz v7, :cond_0

    .line 35913753
    .line 35913754
    goto :goto_1

    .line 35913755
    :cond_0
    const/4 v7, 0x0

    .line 35913756
    :goto_1
    iget-boolean v9, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 35913757
    .line 35913758
    if-nez v9, :cond_8

    .line 35913759
    .line 35913760
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->headersQueue:Ljava/util/Deque;

    .line 35913761
    .line 35913762
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v0

    .line 35913766
    if-nez v0, :cond_1

    .line 35913767
    .line 35913768
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913769
    .line 35913770
    iget-object v11, v0, Lokhttp3/internal/http2/Http2Stream;->headersListener:Lokhttp3/internal/http2/Header$Listener;

    .line 35913771
    .line 35913772
    if-eqz v11, :cond_1

    .line 35913773
    .line 35913774
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->headersQueue:Ljava/util/Deque;

    .line 35913775
    .line 35913776
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v0

    .line 35913780
    move-object v8, v0

    .line 35913781
    check-cast v8, Lokhttp3/Headers;

    .line 35913782
    .line 35913783
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913784
    .line 35913785
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->headersListener:Lokhttp3/internal/http2/Header$Listener;

    .line 35913786
    .line 35913787
    move-object/from16 v13, p1

    .line 35913788
    .line 35913789
    move-object v10, v0

    .line 35913790
    goto :goto_2

    .line 35913791
    :cond_1
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 35913792
    .line 35913793
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-wide v11

    .line 35913797
    cmp-long v0, v11, v4

    .line 35913798
    .line 35913799
    if-lez v0, :cond_3

    .line 35913800
    .line 35913801
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 35913802
    .line 35913803
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-wide v11

    .line 35913807
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-wide v11

    .line 35913811
    move-object/from16 v13, p1

    .line 35913812
    .line 35913813
    invoke-virtual {v0, v13, v11, v12}, Lokio/b;->read(Lokio/b;J)J

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-wide v11

    .line 35913817
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913818
    .line 35913819
    iget-wide v14, v0, Lokhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 35913820
    .line 35913821
    add-long/2addr v14, v11

    .line 35913822
    iput-wide v14, v0, Lokhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 35913823
    .line 35913824
    if-nez v7, :cond_2

    .line 35913825
    .line 35913826
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 35913827
    .line 35913828
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Connection;->okHttpSettings:Lokhttp3/internal/http2/Settings;

    .line 35913829
    .line 35913830
    invoke-virtual {v0}, Lokhttp3/internal/http2/Settings;->getInitialWindowSize()I

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v0

    .line 35913834
    div-int/lit8 v0, v0, 0x2

    .line 35913835
    .line 35913836
    int-to-long v8, v0

    .line 35913837
    cmp-long v0, v14, v8

    .line 35913838
    .line 35913839
    if-ltz v0, :cond_2

    .line 35913840
    .line 35913841
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913842
    .line 35913843
    iget-object v8, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 35913844
    .line 35913845
    iget v9, v0, Lokhttp3/internal/http2/Http2Stream;->id:I

    .line 35913846
    .line 35913847
    iget-wide v14, v0, Lokhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 35913848
    .line 35913849
    invoke-virtual {v8, v9, v14, v15}, Lokhttp3/internal/http2/Http2Connection;->writeWindowUpdateLater(IJ)V

    .line 35913850
    .line 35913851
    .line 35913852
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913853
    .line 35913854
    iput-wide v4, v0, Lokhttp3/internal/http2/Http2Stream;->unacknowledgedBytesRead:J

    .line 35913855
    .line 35913856
    :cond_2
    const/4 v8, 0x0

    .line 35913857
    const/4 v10, 0x0

    .line 35913858
    goto :goto_3

    .line 35913859
    :cond_3
    move-object/from16 v13, p1

    .line 35913860
    .line 35913861
    iget-boolean v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->finished:Z

    .line 35913862
    .line 35913863
    if-nez v0, :cond_4

    .line 35913864
    .line 35913865
    if-nez v7, :cond_4

    .line 35913866
    .line 35913867
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913868
    .line 35913869
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream;->waitForIo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35913870
    .line 35913871
    .line 35913872
    :try_start_2
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913873
    .line 35913874
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->readTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 35913875
    .line 35913876
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 35913877
    .line 35913878
    .line 35913879
    monitor-exit v6

    .line 35913880
    goto/16 :goto_0

    .line 35913881
    .line 35913882
    :cond_4
    const/4 v8, 0x0

    .line 35913883
    const/4 v10, 0x0

    .line 35913884
    :goto_2
    const-wide/16 v11, -0x1

    .line 35913885
    .line 35913886
    :goto_3
    iget-object v0, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913887
    .line 35913888
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->readTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 35913889
    .line 35913890
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 35913891
    .line 35913892
    .line 35913893
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35913894
    if-eqz v8, :cond_5

    .line 35913895
    .line 35913896
    if-eqz v10, :cond_5

    .line 35913897
    .line 35913898
    invoke-interface {v10, v8}, Lokhttp3/internal/http2/Header$Listener;->onHeaders(Lokhttp3/Headers;)V

    .line 35913899
    .line 35913900
    .line 35913901
    goto/16 :goto_0

    .line 35913902
    .line 35913903
    :cond_5
    const-wide/16 v2, -0x1

    .line 35913904
    .line 35913905
    cmp-long v0, v11, v2

    .line 35913906
    .line 35913907
    if-eqz v0, :cond_6

    .line 35913908
    .line 35913909
    invoke-virtual {v1, v11, v12}, Lokhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 35913910
    .line 35913911
    .line 35913912
    return-wide v11

    .line 35913913
    :cond_6
    if-nez v7, :cond_7

    .line 35913914
    .line 35913915
    return-wide v2

    .line 35913916
    :cond_7
    new-instance v0, Lokhttp3/internal/http2/StreamResetException;

    .line 35913917
    .line 35913918
    invoke-direct {v0, v7}, Lokhttp3/internal/http2/StreamResetException;-><init>(Lokhttp3/internal/http2/ErrorCode;)V

    .line 35913919
    .line 35913920
    .line 35913921
    throw v0

    .line 35913922
    :cond_8
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 35913923
    .line 35913924
    const-string v2, "stream closed"

    .line 35913925
    .line 35913926
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35913927
    .line 35913928
    .line 35913929
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35913930
    :catchall_0
    move-exception v0

    .line 35913931
    :try_start_4
    iget-object v2, v1, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35913932
    .line 35913933
    iget-object v2, v2, Lokhttp3/internal/http2/Http2Stream;->readTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 35913934
    .line 35913935
    invoke-virtual {v2}, Lokhttp3/internal/http2/Http2Stream$StreamTimeout;->exitAndThrowIfTimedOut()V

    .line 35913936
    .line 35913937
    .line 35913938
    throw v0

    .line 35913939
    :catchall_1
    move-exception v0

    .line 35913940
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35913941
    throw v0

    .line 35913942
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 35913943
    .line 35913944
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913945
    .line 35913946
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913947
    .line 35913948
    .line 35913949
    const-string v5, "byteCount < 0: "

    .line 35913950
    .line 35913951
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913952
    .line 35913953
    .line 35913954
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v2

    .line 35913961
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35913962
    .line 35913963
    .line 35913964
    throw v0
.end method

.method public receive(Lokio/d;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35258368
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 35258369
    .line 35258370
    cmp-long v2, p2, v0

    .line 35258371
    .line 35258372
    if-lez v2, :cond_8

    .line 35258373
    .line 35258374
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35258375
    .line 35258376
    monitor-enter v2

    .line 35258377
    :try_start_0
    iget-boolean v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->finished:Z

    .line 35258378
    .line 35258379
    iget-object v4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 35258380
    .line 35258381
    invoke-virtual {v4}, Lokio/b;->o()J

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-wide v4

    .line 35258385
    add-long/2addr v4, p2

    .line 35258386
    iget-wide v6, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->maxByteCount:J

    .line 35258387
    .line 35258388
    const/4 v8, 0x1

    .line 35258389
    const/4 v9, 0x0

    .line 35258390
    cmp-long v10, v4, v6

    .line 35258391
    .line 35258392
    if-lez v10, :cond_1

    .line 35258393
    .line 35258394
    const/4 v4, 0x1

    .line 35258395
    goto :goto_1

    .line 35258396
    :cond_1
    const/4 v4, 0x0

    .line 35258397
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35258398
    if-eqz v4, :cond_2

    .line 35258399
    .line 35258400
    invoke-interface {p1, p2, p3}, Lokio/d;->skip(J)V

    .line 35258401
    .line 35258402
    .line 35258403
    iget-object p1, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35258404
    .line 35258405
    sget-object p2, Lokhttp3/internal/http2/ErrorCode;->FLOW_CONTROL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    .line 35258406
    .line 35258407
    invoke-virtual {p1, p2}, Lokhttp3/internal/http2/Http2Stream;->closeLater(Lokhttp3/internal/http2/ErrorCode;)V

    .line 35258408
    .line 35258409
    .line 35258410
    return-void

    .line 35258411
    :cond_2
    if-eqz v3, :cond_3

    .line 35258412
    .line 35258413
    invoke-interface {p1, p2, p3}, Lokio/d;->skip(J)V

    .line 35258414
    .line 35258415
    .line 35258416
    return-void

    .line 35258417
    :cond_3
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lokio/b;

    .line 35258418
    .line 35258419
    invoke-interface {p1, v2, p2, p3}, Lokio/n;->read(Lokio/b;J)J

    .line 35258420
    .line 35258421
    .line 35258422
    move-result-wide v2

    .line 35258423
    const-wide/16 v4, -0x1

    .line 35258424
    .line 35258425
    cmp-long v6, v2, v4

    .line 35258426
    .line 35258427
    if-eqz v6, :cond_7

    .line 35258428
    .line 35258429
    sub-long/2addr p2, v2

    .line 35258430
    iget-object v2, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35258431
    .line 35258432
    monitor-enter v2

    .line 35258433
    :try_start_1
    iget-boolean v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->closed:Z

    .line 35258434
    .line 35258435
    if-eqz v3, :cond_4

    .line 35258436
    .line 35258437
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lokio/b;

    .line 35258438
    .line 35258439
    invoke-virtual {v3}, Lokio/b;->o()J

    .line 35258440
    .line 35258441
    .line 35258442
    move-result-wide v3

    .line 35258443
    iget-object v5, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lokio/b;

    .line 35258444
    .line 35258445
    invoke-virtual {v5}, Lokio/b;->b()V

    .line 35258446
    .line 35258447
    .line 35258448
    goto :goto_3

    .line 35258449
    :cond_4
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 35258450
    .line 35258451
    invoke-virtual {v3}, Lokio/b;->o()J

    .line 35258452
    .line 35258453
    .line 35258454
    move-result-wide v3

    .line 35258455
    cmp-long v5, v3, v0

    .line 35258456
    .line 35258457
    if-nez v5, :cond_5

    .line 35258458
    .line 35258459
    goto :goto_2

    .line 35258460
    :cond_5
    const/4 v8, 0x0

    .line 35258461
    :goto_2
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->readBuffer:Lokio/b;

    .line 35258462
    .line 35258463
    iget-object v4, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->receiveBuffer:Lokio/b;

    .line 35258464
    .line 35258465
    invoke-virtual {v3, v4}, Lokio/b;->Q0(Lokio/n;)J

    .line 35258466
    .line 35258467
    .line 35258468
    if-eqz v8, :cond_6

    .line 35258469
    .line 35258470
    iget-object v3, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 35258471
    .line 35258472
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 35258473
    .line 35258474
    .line 35258475
    :cond_6
    move-wide v3, v0

    .line 35258476
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35258477
    cmp-long v2, v3, v0

    .line 35258478
    .line 35258479
    if-lez v2, :cond_0

    .line 35258480
    .line 35258481
    invoke-virtual {p0, v3, v4}, Lokhttp3/internal/http2/Http2Stream$FramingSource;->updateConnectionFlowControl(J)V

    .line 35258482
    .line 35258483
    .line 35258484
    goto :goto_0

    .line 35258485
    :catchall_0
    move-exception p1

    .line 35258486
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35258487
    throw p1

    .line 35258488
    :cond_7
    new-instance p1, Ljava/io/EOFException;

    .line 35258489
    .line 35258490
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 35258491
    .line 35258492
    .line 35258493
    throw p1

    .line 35258494
    :catchall_1
    move-exception p1

    .line 35258495
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35258496
    throw p1

    .line 35258497
    :cond_8
    return-void
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 1
    .line 2
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->readTimeout:Lokhttp3/internal/http2/Http2Stream$StreamTimeout;

    .line 3
    .line 4
    return-object v0
.end method

.method public final updateConnectionFlowControl(J)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Stream$FramingSource;->this$0:Lokhttp3/internal/http2/Http2Stream;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lokhttp3/internal/http2/Http2Stream;->connection:Lokhttp3/internal/http2/Http2Connection;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1, p2}, Lokhttp3/internal/http2/Http2Connection;->updateConnectionFlowControl(J)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
