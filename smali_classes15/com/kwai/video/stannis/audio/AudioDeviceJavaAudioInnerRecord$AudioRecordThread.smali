.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioRecordThread"
.end annotation


# instance fields
.field public firstRecordTimeInMs:J

.field public volatile keepAlive:Z

.field public recordedSampleCnt:J

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 p1, 0x1

    .line 40501254
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    .line 40501255
    .line 40501256
    const-wide/16 p1, 0x0

    .line 40501257
    .line 40501258
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 40501259
    .line 40501260
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 40501261
    .line 40501262
    return-void
.end method


# virtual methods
.method public joinThread()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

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
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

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
    .locals 22

    .line 2883584
    move-object/from16 v1, p0

    .line 2883585
    .line 2883586
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;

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
    const-string v2, "InnerCap AudioRecordThread"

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
    const-string v2, "AudioDeviceJavaAudioInnerRecord"

    .line 2883624
    .line 2883625
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883626
    .line 2883627
    .line 2883628
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883629
    .line 2883630
    .line 2883631
    move-result-wide v3

    .line 2883632
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883633
    .line 2883634
    iget-wide v6, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    .line 2883635
    .line 2883636
    iget-object v8, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2883637
    .line 2883638
    iget v9, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->sampleRate:I

    .line 2883639
    .line 2883640
    iget v10, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 2883641
    .line 2883642
    invoke-virtual/range {v5 .. v10}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeSetInnerRecorderConfig(JLjava/nio/ByteBuffer;II)V

    .line 2883643
    .line 2883644
    .line 2883645
    const/4 v6, 0x0

    .line 2883646
    const/4 v7, 0x0

    .line 2883647
    const/4 v8, 0x0

    .line 2883648
    :goto_0
    iget-boolean v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    .line 2883649
    .line 2883650
    const-string v9, "dqn0lybk/xjffq/uucopju/cvfjq/CvfjqEgwkdgKcwcBwekpKopftSgdqsf%CvfjqSgdqsfUjsgbf"

    .line 2883651
    .line 2883652
    if-eqz v0, :cond_c

    .line 2883653
    .line 2883654
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883655
    .line 2883656
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883657
    .line 2883658
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883659
    .line 2883660
    .line 2883661
    move-result v0

    .line 2883662
    const/4 v10, 0x3

    .line 2883663
    const-wide/16 v11, 0x32

    .line 2883664
    .line 2883665
    if-eq v0, v10, :cond_1

    .line 2883666
    .line 2883667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883668
    .line 2883669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883670
    .line 2883671
    .line 2883672
    const-string v10, "AudioDeviceJavaInnerRecord state error: "

    .line 2883673
    .line 2883674
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883675
    .line 2883676
    .line 2883677
    iget-object v10, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883678
    .line 2883679
    iget-object v10, v10, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883680
    .line 2883681
    invoke-virtual {v10}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883682
    .line 2883683
    .line 2883684
    move-result v10

    .line 2883685
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883686
    .line 2883687
    .line 2883688
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v0

    .line 2883692
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883693
    .line 2883694
    .line 2883695
    :try_start_0
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 2883696
    .line 2883697
    .line 2883698
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883699
    .line 2883700
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883701
    .line 2883702
    invoke-static {v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V

    .line 2883703
    .line 2883704
    .line 2883705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883706
    .line 2883707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883708
    .line 2883709
    .line 2883710
    const-string v9, "AudioDeviceJavaInnerRecord try restart: "

    .line 2883711
    .line 2883712
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883713
    .line 2883714
    .line 2883715
    iget-object v9, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883716
    .line 2883717
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883718
    .line 2883719
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883720
    .line 2883721
    .line 2883722
    move-result v9

    .line 2883723
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883724
    .line 2883725
    .line 2883726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883727
    .line 2883728
    .line 2883729
    move-result-object v0

    .line 2883730
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883731
    .line 2883732
    .line 2883733
    goto :goto_0

    .line 2883734
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2883735
    .line 2883736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883737
    .line 2883738
    .line 2883739
    const-string v9, "AudioDeviceJavaInnerRecord try restart failed: "

    .line 2883740
    .line 2883741
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883742
    .line 2883743
    .line 2883744
    iget-object v9, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883745
    .line 2883746
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883747
    .line 2883748
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883749
    .line 2883750
    .line 2883751
    move-result v9

    .line 2883752
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883753
    .line 2883754
    .line 2883755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883756
    .line 2883757
    .line 2883758
    move-result-object v0

    .line 2883759
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883760
    .line 2883761
    .line 2883762
    goto :goto_0

    .line 2883763
    :catch_1
    move-exception v0

    .line 2883764
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883765
    .line 2883766
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883767
    .line 2883768
    .line 2883769
    const-string v10, "AudioDeviceJavaInnerRecord InterruptedException: "

    .line 2883770
    .line 2883771
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883772
    .line 2883773
    .line 2883774
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 2883775
    .line 2883776
    .line 2883777
    move-result-object v0

    .line 2883778
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883779
    .line 2883780
    .line 2883781
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883782
    .line 2883783
    .line 2883784
    move-result-object v0

    .line 2883785
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883786
    .line 2883787
    .line 2883788
    goto/16 :goto_0

    .line 2883789
    .line 2883790
    :cond_1
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883791
    .line 2883792
    iget-object v9, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883793
    .line 2883794
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2883795
    .line 2883796
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 2883797
    .line 2883798
    .line 2883799
    move-result v13

    .line 2883800
    invoke-virtual {v9, v0, v13}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 2883801
    .line 2883802
    .line 2883803
    move-result v0

    .line 2883804
    const-wide/16 v13, 0x0

    .line 2883805
    .line 2883806
    move v15, v6

    .line 2883807
    if-lez v0, :cond_3

    .line 2883808
    .line 2883809
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883810
    .line 2883811
    cmp-long v9, v5, v13

    .line 2883812
    .line 2883813
    if-nez v9, :cond_2

    .line 2883814
    .line 2883815
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2883816
    .line 2883817
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-wide v13

    .line 2883821
    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2883822
    .line 2883823
    .line 2883824
    move-result-wide v5

    .line 2883825
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883826
    .line 2883827
    :cond_2
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883828
    .line 2883829
    div-int/lit8 v9, v0, 0x2

    .line 2883830
    .line 2883831
    int-to-long v13, v9

    .line 2883832
    add-long/2addr v5, v13

    .line 2883833
    iput-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883834
    .line 2883835
    :cond_3
    iget-object v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883836
    .line 2883837
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2883838
    .line 2883839
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->capacity()I

    .line 2883840
    .line 2883841
    .line 2883842
    move-result v5

    .line 2883843
    if-ne v0, v5, :cond_a

    .line 2883844
    .line 2883845
    iget-wide v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883846
    .line 2883847
    iget-wide v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883848
    .line 2883849
    const-wide/16 v18, 0x3e8

    .line 2883850
    .line 2883851
    mul-long v13, v13, v18

    .line 2883852
    .line 2883853
    iget-object v9, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883854
    .line 2883855
    iget-object v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2883856
    .line 2883857
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 2883858
    .line 2883859
    .line 2883860
    move-result v9

    .line 2883861
    int-to-long v10, v9

    .line 2883862
    div-long/2addr v13, v10

    .line 2883863
    iget-object v9, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2883864
    .line 2883865
    iget v9, v9, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->channelNum:I

    .line 2883866
    .line 2883867
    int-to-long v9, v9

    .line 2883868
    div-long/2addr v13, v9

    .line 2883869
    add-long/2addr v5, v13

    .line 2883870
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2883871
    .line 2883872
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883873
    .line 2883874
    .line 2883875
    move-result-wide v10

    .line 2883876
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2883877
    .line 2883878
    .line 2883879
    move-result-wide v10

    .line 2883880
    sub-long v12, v10, v5

    .line 2883881
    .line 2883882
    const-string v14, ", current_ts="

    .line 2883883
    .line 2883884
    const-wide/16 v20, 0x32

    .line 2883885
    .line 2883886
    cmp-long v19, v12, v20

    .line 2883887
    .line 2883888
    if-gtz v19, :cond_5

    .line 2883889
    .line 2883890
    sub-long v12, v5, v10

    .line 2883891
    .line 2883892
    cmp-long v19, v12, v20

    .line 2883893
    .line 2883894
    if-lez v19, :cond_4

    .line 2883895
    .line 2883896
    goto :goto_1

    .line 2883897
    :cond_4
    const/4 v7, 0x0

    .line 2883898
    goto :goto_2

    .line 2883899
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 2883900
    .line 2883901
    const/4 v12, 0x3

    .line 2883902
    if-le v7, v12, :cond_6

    .line 2883903
    .line 2883904
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2883905
    .line 2883906
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883907
    .line 2883908
    .line 2883909
    const-string v13, "AudioDeviceJavaInnerRecord time drift, ts="

    .line 2883910
    .line 2883911
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883912
    .line 2883913
    .line 2883914
    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883915
    .line 2883916
    .line 2883917
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883918
    .line 2883919
    .line 2883920
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883921
    .line 2883922
    .line 2883923
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883924
    .line 2883925
    .line 2883926
    move-result-object v10

    .line 2883927
    invoke-static {v2, v10}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883928
    .line 2883929
    .line 2883930
    const-wide/16 v10, 0x0

    .line 2883931
    .line 2883932
    iput-wide v10, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->firstRecordTimeInMs:J

    .line 2883933
    .line 2883934
    iput-wide v10, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->recordedSampleCnt:J

    .line 2883935
    .line 2883936
    :cond_6
    :goto_2
    const/4 v10, 0x5

    .line 2883937
    move v11, v15

    .line 2883938
    if-gt v11, v10, :cond_7

    .line 2883939
    .line 2883940
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2883941
    .line 2883942
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883943
    .line 2883944
    .line 2883945
    const-string v12, "AudioDeviceJavaInnerRecord record data size "

    .line 2883946
    .line 2883947
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883954
    .line 2883955
    .line 2883956
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883957
    .line 2883958
    .line 2883959
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883960
    .line 2883961
    .line 2883962
    move-result-object v10

    .line 2883963
    invoke-static {v2, v10}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883964
    .line 2883965
    .line 2883966
    add-int/lit8 v10, v11, 0x1

    .line 2883967
    .line 2883968
    goto :goto_3

    .line 2883969
    :cond_7
    move v10, v11

    .line 2883970
    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883971
    .line 2883972
    .line 2883973
    move-result-wide v11

    .line 2883974
    sub-long v3, v11, v3

    .line 2883975
    .line 2883976
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 2883977
    .line 2883978
    .line 2883979
    move-result-wide v3

    .line 2883980
    const-wide/16 v15, 0x19

    .line 2883981
    .line 2883982
    cmp-long v9, v3, v15

    .line 2883983
    .line 2883984
    if-ltz v9, :cond_8

    .line 2883985
    .line 2883986
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2883987
    .line 2883988
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883989
    .line 2883990
    .line 2883991
    const-string v13, "bytesRead["

    .line 2883992
    .line 2883993
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883994
    .line 2883995
    .line 2883996
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2883997
    .line 2883998
    .line 2883999
    const-string v3, "] "

    .line 2884000
    .line 2884001
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884002
    .line 2884003
    .line 2884004
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884005
    .line 2884006
    .line 2884007
    const-string v3, "AudioInnerRecord record data size "

    .line 2884008
    .line 2884009
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884010
    .line 2884011
    .line 2884012
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884013
    .line 2884014
    .line 2884015
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884016
    .line 2884017
    .line 2884018
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2884019
    .line 2884020
    .line 2884021
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884022
    .line 2884023
    .line 2884024
    move-result-object v3

    .line 2884025
    invoke-static {v2, v3}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884026
    .line 2884027
    .line 2884028
    :cond_8
    iget-object v14, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2884029
    .line 2884030
    iget-wide v3, v14, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeAudioRecord:J

    .line 2884031
    .line 2884032
    move-wide v15, v3

    .line 2884033
    move/from16 v17, v0

    .line 2884034
    .line 2884035
    move-wide/from16 v18, v5

    .line 2884036
    .line 2884037
    invoke-virtual/range {v14 .. v19}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->nativeInnerDataIsRecorded(JIJ)V

    .line 2884038
    .line 2884039
    .line 2884040
    add-int/lit8 v8, v8, 0x1

    .line 2884041
    .line 2884042
    rem-int/lit16 v0, v8, 0x1f4

    .line 2884043
    .line 2884044
    if-nez v0, :cond_9

    .line 2884045
    .line 2884046
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2884047
    .line 2884048
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884049
    .line 2884050
    .line 2884051
    const-string v3, "AudioInnerCapCnt: "

    .line 2884052
    .line 2884053
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884054
    .line 2884055
    .line 2884056
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884057
    .line 2884058
    .line 2884059
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884060
    .line 2884061
    .line 2884062
    move-result-object v0

    .line 2884063
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884064
    .line 2884065
    .line 2884066
    :cond_9
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2884067
    .line 2884068
    iget-object v3, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 2884069
    .line 2884070
    invoke-virtual {v0, v3}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->DumpData(Ljava/nio/ByteBuffer;)V

    .line 2884071
    .line 2884072
    .line 2884073
    move v6, v10

    .line 2884074
    move-wide v3, v11

    .line 2884075
    const/4 v5, 0x0

    .line 2884076
    goto/16 :goto_0

    .line 2884077
    .line 2884078
    :cond_a
    move v11, v15

    .line 2884079
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2884080
    .line 2884081
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884082
    .line 2884083
    .line 2884084
    const-string v6, "AudioDeviceJavaInnerRecord.read failed: "

    .line 2884085
    .line 2884086
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884087
    .line 2884088
    .line 2884089
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884090
    .line 2884091
    .line 2884092
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884093
    .line 2884094
    .line 2884095
    move-result-object v5

    .line 2884096
    invoke-static {v2, v5}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884097
    .line 2884098
    .line 2884099
    const/4 v5, -0x3

    .line 2884100
    if-ne v0, v5, :cond_b

    .line 2884101
    .line 2884102
    const/4 v5, 0x0

    .line 2884103
    iput-boolean v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->keepAlive:Z

    .line 2884104
    .line 2884105
    goto :goto_4

    .line 2884106
    :cond_b
    const/4 v5, 0x0

    .line 2884107
    :goto_4
    move v6, v11

    .line 2884108
    goto/16 :goto_0

    .line 2884109
    .line 2884110
    :cond_c
    :try_start_1
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2884111
    .line 2884112
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 2884113
    .line 2884114
    invoke-static {v0, v9}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2884115
    .line 2884116
    .line 2884117
    goto :goto_5

    .line 2884118
    :catch_2
    move-exception v0

    .line 2884119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2884120
    .line 2884121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884122
    .line 2884123
    .line 2884124
    const-string v4, "AudioDeviceJavaInnerRecord.stop failed: "

    .line 2884125
    .line 2884126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884127
    .line 2884128
    .line 2884129
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 2884130
    .line 2884131
    .line 2884132
    move-result-object v0

    .line 2884133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884134
    .line 2884135
    .line 2884136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884137
    .line 2884138
    .line 2884139
    move-result-object v0

    .line 2884140
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884141
    .line 2884142
    .line 2884143
    :goto_5
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2884144
    .line 2884145
    iget-boolean v3, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->dump_share_file:Z

    .line 2884146
    .line 2884147
    if-eqz v3, :cond_d

    .line 2884148
    .line 2884149
    :try_start_2
    iget-object v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;

    .line 2884150
    .line 2884151
    if-eqz v0, :cond_d

    .line 2884152
    .line 2884153
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    .line 2884154
    .line 2884155
    .line 2884156
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord$AudioRecordThread;->this$0:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;

    .line 2884157
    .line 2884158
    const/4 v3, 0x0

    .line 2884159
    iput-object v3, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioInnerRecord;->shareStreamChannel:Ljava/nio/channels/FileChannel;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 2884160
    .line 2884161
    goto :goto_6

    .line 2884162
    :catch_3
    move-exception v0

    .line 2884163
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2884164
    .line 2884165
    .line 2884166
    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2884167
    .line 2884168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884169
    .line 2884170
    .line 2884171
    const-string v3, "AudioDeviceJavaInnerRecord thread end "

    .line 2884172
    .line 2884173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884174
    .line 2884175
    .line 2884176
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 2884177
    .line 2884178
    .line 2884179
    move-result-object v3

    .line 2884180
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884181
    .line 2884182
    .line 2884183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884184
    .line 2884185
    .line 2884186
    move-result-object v0

    .line 2884187
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884188
    .line 2884189
    .line 2884190
    return-void
.end method
