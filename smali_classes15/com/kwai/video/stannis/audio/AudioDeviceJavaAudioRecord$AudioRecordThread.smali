.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public firstRecordTimeInMs:J

.field public volatile keepAlive:Z

.field public lastPTS:J

.field public recordedSampleCnt:J

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 p1, 0x1

    .line 40501254
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 40501255
    .line 40501256
    const-wide/16 p1, 0x0

    .line 40501257
    .line 40501258
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 40501259
    .line 40501260
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 40501261
    .line 40501262
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    .line 40501263
    .line 40501264
    return-void
.end method


# virtual methods
.method public joinThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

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
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :catch_0
    nop

    .line 327705
    goto :goto_0

    .line 327706
    :cond_1
    return-void
.end method

.method public run()V
    .locals 17

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 2883587
    .line 2883588
    const-string v2, "1"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883591
    .line 2883592
    .line 2883593
    move-result v0

    .line 2883594
    if-eqz v0, :cond_0

    .line 2883595
    .line 2883596
    return-void

    .line 2883597
    :cond_0
    const/16 v0, -0x13

    .line 2883598
    .line 2883599
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2883600
    .line 2883601
    .line 2883602
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883603
    .line 2883604
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883605
    .line 2883606
    .line 2883607
    const-string v2, "AudioRecordThread"

    .line 2883608
    .line 2883609
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883610
    .line 2883611
    .line 2883612
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v2

    .line 2883616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883617
    .line 2883618
    .line 2883619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v0

    .line 2883623
    const-string v2, "AudioDeviceJavaAudioRecord"

    .line 2883624
    .line 2883625
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883626
    .line 2883627
    .line 2883628
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883629
    .line 2883630
    .line 2883631
    const/4 v3, 0x0

    .line 2883632
    const/4 v4, 0x0

    .line 2883633
    :cond_1
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 2883634
    .line 2883635
    const-string v5, "dqn0lybk/xjffq/uucopju/cvfjq/CvfjqEgwkdgKcwcBwekpTfepte&BwekpTfepteVitfce"

    .line 2883636
    .line 2883637
    if-eqz v0, :cond_a

    .line 2883638
    .line 2883639
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883640
    .line 2883641
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883642
    .line 2883643
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883644
    .line 2883645
    .line 2883646
    move-result v0

    .line 2883647
    const/4 v6, 0x3

    .line 2883648
    const-wide/16 v7, 0x32

    .line 2883649
    .line 2883650
    if-eq v0, v6, :cond_2

    .line 2883651
    .line 2883652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883653
    .line 2883654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883655
    .line 2883656
    .line 2883657
    const-string v6, "AudioRecordThread state error: "

    .line 2883658
    .line 2883659
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883660
    .line 2883661
    .line 2883662
    iget-object v6, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883663
    .line 2883664
    iget-object v6, v6, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883665
    .line 2883666
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883667
    .line 2883668
    .line 2883669
    move-result v6

    .line 2883670
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883671
    .line 2883672
    .line 2883673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883674
    .line 2883675
    .line 2883676
    move-result-object v0

    .line 2883677
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883678
    .line 2883679
    .line 2883680
    :try_start_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 2883681
    .line 2883682
    .line 2883683
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883684
    .line 2883685
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883686
    .line 2883687
    invoke-static {v0, v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V

    .line 2883688
    .line 2883689
    .line 2883690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883691
    .line 2883692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883693
    .line 2883694
    .line 2883695
    const-string v5, "AudioRecordThread try restart: "

    .line 2883696
    .line 2883697
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883698
    .line 2883699
    .line 2883700
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883701
    .line 2883702
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883703
    .line 2883704
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883705
    .line 2883706
    .line 2883707
    move-result v5

    .line 2883708
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883709
    .line 2883710
    .line 2883711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883712
    .line 2883713
    .line 2883714
    move-result-object v0

    .line 2883715
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883716
    .line 2883717
    .line 2883718
    goto :goto_0

    .line 2883719
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883720
    .line 2883721
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883722
    .line 2883723
    .line 2883724
    const-string v5, "AudioRecordThread try restart failed: "

    .line 2883725
    .line 2883726
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883727
    .line 2883728
    .line 2883729
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883730
    .line 2883731
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883732
    .line 2883733
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883734
    .line 2883735
    .line 2883736
    move-result v5

    .line 2883737
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883738
    .line 2883739
    .line 2883740
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v0

    .line 2883744
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883745
    .line 2883746
    .line 2883747
    goto :goto_0

    .line 2883748
    :catch_1
    move-exception v0

    .line 2883749
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883750
    .line 2883751
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883752
    .line 2883753
    .line 2883754
    const-string v6, "AudioRecordThread InterruptedException: "

    .line 2883755
    .line 2883756
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883757
    .line 2883758
    .line 2883759
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 2883760
    .line 2883761
    .line 2883762
    move-result-object v0

    .line 2883763
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883764
    .line 2883765
    .line 2883766
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883767
    .line 2883768
    .line 2883769
    move-result-object v0

    .line 2883770
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883771
    .line 2883772
    .line 2883773
    goto/16 :goto_0

    .line 2883774
    .line 2883775
    :cond_2
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883776
    .line 2883777
    const-wide/16 v9, 0x0

    .line 2883778
    .line 2883779
    cmp-long v0, v5, v9

    .line 2883780
    .line 2883781
    if-nez v0, :cond_3

    .line 2883782
    .line 2883783
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2883784
    .line 2883785
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883786
    .line 2883787
    .line 2883788
    move-result-wide v5

    .line 2883789
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2883790
    .line 2883791
    .line 2883792
    move-result-wide v5

    .line 2883793
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883794
    .line 2883795
    :cond_3
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883796
    .line 2883797
    iget-object v5, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883798
    .line 2883799
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2883800
    .line 2883801
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 2883802
    .line 2883803
    .line 2883804
    move-result v6

    .line 2883805
    invoke-virtual {v5, v0, v6}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 2883806
    .line 2883807
    .line 2883808
    move-result v14

    .line 2883809
    if-lez v14, :cond_4

    .line 2883810
    .line 2883811
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883812
    .line 2883813
    div-int/lit8 v0, v14, 0x2

    .line 2883814
    .line 2883815
    int-to-long v11, v0

    .line 2883816
    add-long/2addr v5, v11

    .line 2883817
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883818
    .line 2883819
    :cond_4
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883820
    .line 2883821
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2883822
    .line 2883823
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 2883824
    .line 2883825
    .line 2883826
    move-result v0

    .line 2883827
    if-ne v14, v0, :cond_9

    .line 2883828
    .line 2883829
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883830
    .line 2883831
    iget-wide v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883832
    .line 2883833
    const-wide/16 v15, 0x3e8

    .line 2883834
    .line 2883835
    mul-long v11, v11, v15

    .line 2883836
    .line 2883837
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883838
    .line 2883839
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883840
    .line 2883841
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 2883842
    .line 2883843
    .line 2883844
    move-result v0

    .line 2883845
    int-to-long v9, v0

    .line 2883846
    div-long/2addr v11, v9

    .line 2883847
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883848
    .line 2883849
    iget v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 2883850
    .line 2883851
    int-to-long v9, v0

    .line 2883852
    div-long/2addr v11, v9

    .line 2883853
    add-long/2addr v5, v11

    .line 2883854
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2883855
    .line 2883856
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883857
    .line 2883858
    .line 2883859
    move-result-wide v9

    .line 2883860
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2883861
    .line 2883862
    .line 2883863
    move-result-wide v9

    .line 2883864
    sub-long v11, v9, v5

    .line 2883865
    .line 2883866
    cmp-long v0, v11, v7

    .line 2883867
    .line 2883868
    if-gtz v0, :cond_6

    .line 2883869
    .line 2883870
    sub-long v11, v5, v9

    .line 2883871
    .line 2883872
    cmp-long v0, v11, v7

    .line 2883873
    .line 2883874
    if-lez v0, :cond_5

    .line 2883875
    .line 2883876
    goto :goto_1

    .line 2883877
    :cond_5
    const/4 v4, 0x0

    .line 2883878
    goto :goto_2

    .line 2883879
    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 2883880
    .line 2883881
    const/16 v0, 0xa

    .line 2883882
    .line 2883883
    if-le v4, v0, :cond_7

    .line 2883884
    .line 2883885
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883886
    .line 2883887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883888
    .line 2883889
    .line 2883890
    const-string v7, "AudioRecord time drift, ts="

    .line 2883891
    .line 2883892
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883893
    .line 2883894
    .line 2883895
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883896
    .line 2883897
    .line 2883898
    const-string v7, ", current_ts="

    .line 2883899
    .line 2883900
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883901
    .line 2883902
    .line 2883903
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883904
    .line 2883905
    .line 2883906
    const-string v7, ", bytesRead="

    .line 2883907
    .line 2883908
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883909
    .line 2883910
    .line 2883911
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883912
    .line 2883913
    .line 2883914
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883915
    .line 2883916
    .line 2883917
    move-result-object v0

    .line 2883918
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883919
    .line 2883920
    .line 2883921
    const-wide/16 v7, 0x0

    .line 2883922
    .line 2883923
    iput-wide v7, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883924
    .line 2883925
    iput-wide v7, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883926
    .line 2883927
    :cond_7
    :goto_2
    iget-wide v7, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    .line 2883928
    .line 2883929
    cmp-long v0, v7, v5

    .line 2883930
    .line 2883931
    if-lez v0, :cond_8

    .line 2883932
    .line 2883933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883934
    .line 2883935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883936
    .line 2883937
    .line 2883938
    const-string v5, "AudioRecord pts reversed, "

    .line 2883939
    .line 2883940
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883941
    .line 2883942
    .line 2883943
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    .line 2883944
    .line 2883945
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883946
    .line 2883947
    .line 2883948
    const-string v5, " >  ts"

    .line 2883949
    .line 2883950
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-object v0

    .line 2883957
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883958
    .line 2883959
    .line 2883960
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    .line 2883961
    .line 2883962
    const-wide/16 v7, 0x1

    .line 2883963
    .line 2883964
    add-long/2addr v5, v7

    .line 2883965
    :cond_8
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->lastPTS:J

    .line 2883966
    .line 2883967
    iget-object v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2883968
    .line 2883969
    iget-wide v12, v11, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    .line 2883970
    .line 2883971
    move-wide v15, v5

    .line 2883972
    invoke-virtual/range {v11 .. v16}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeDataIsRecorded(JIJ)V

    .line 2883973
    .line 2883974
    .line 2883975
    goto/16 :goto_0

    .line 2883976
    .line 2883977
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883978
    .line 2883979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883980
    .line 2883981
    .line 2883982
    const-string v5, "AudioRecord.read failed: "

    .line 2883983
    .line 2883984
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883985
    .line 2883986
    .line 2883987
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883988
    .line 2883989
    .line 2883990
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v0

    .line 2883994
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883995
    .line 2883996
    .line 2883997
    const/4 v0, -0x3

    .line 2883998
    if-ne v14, v0, :cond_1

    .line 2883999
    .line 2884000
    iput-boolean v3, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 2884001
    .line 2884002
    goto/16 :goto_0

    .line 2884003
    .line 2884004
    :cond_a
    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 2884005
    .line 2884006
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2884007
    .line 2884008
    invoke-static {v0, v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2884009
    .line 2884010
    .line 2884011
    goto :goto_3

    .line 2884012
    :catch_2
    move-exception v0

    .line 2884013
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2884014
    .line 2884015
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884016
    .line 2884017
    .line 2884018
    const-string v4, "AudioRecord.stop failed: "

    .line 2884019
    .line 2884020
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884021
    .line 2884022
    .line 2884023
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 2884024
    .line 2884025
    .line 2884026
    move-result-object v0

    .line 2884027
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884028
    .line 2884029
    .line 2884030
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884031
    .line 2884032
    .line 2884033
    move-result-object v0

    .line 2884034
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884035
    .line 2884036
    .line 2884037
    :goto_3
    return-void
.end method
