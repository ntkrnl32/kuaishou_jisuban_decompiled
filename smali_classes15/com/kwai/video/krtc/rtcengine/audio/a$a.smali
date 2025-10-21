.class public Lcom/kwai/video/krtc/rtcengine/audio/a$a;
.super Ljava/lang/Thread;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/rtcengine/audio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/rtcengine/audio/a;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 40501249
    .line 40501250
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const/4 p1, 0x1

    .line 40501254
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

    .line 40501255
    .line 40501256
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/audio/a$a;)Z
    .locals 0

    .line 16842752
    iget-boolean p0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

    .line 16842753
    .line 16842754
    return p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;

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
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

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
    .locals 10

    .line 2883584
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    const/16 v0, -0x13

    .line 2883596
    .line 2883597
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2883598
    .line 2883599
    .line 2883600
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883601
    .line 2883602
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883603
    .line 2883604
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883605
    .line 2883606
    .line 2883607
    const-string v2, "AudioRecordThread "

    .line 2883608
    .line 2883609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883610
    .line 2883611
    .line 2883612
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/audio/a/a;->a()Ljava/lang/String;

    .line 2883613
    .line 2883614
    .line 2883615
    move-result-object v2

    .line 2883616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883617
    .line 2883618
    .line 2883619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883620
    .line 2883621
    .line 2883622
    move-result-object v1

    .line 2883623
    const-string v2, "KAudioAryaRecorderImpl"

    .line 2883624
    .line 2883625
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883626
    .line 2883627
    .line 2883628
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

    .line 2883629
    .line 2883630
    const-string v1, "dqn0lybk/xjffq/msvd0svdgoijpf0bwekp0b&b"

    .line 2883631
    .line 2883632
    if-eqz v0, :cond_a

    .line 2883633
    .line 2883634
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883635
    .line 2883636
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883637
    .line 2883638
    .line 2883639
    move-result-object v0

    .line 2883640
    if-eqz v0, :cond_4

    .line 2883641
    .line 2883642
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883643
    .line 2883644
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883645
    .line 2883646
    .line 2883647
    move-result-object v0

    .line 2883648
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883649
    .line 2883650
    .line 2883651
    move-result v0

    .line 2883652
    const/4 v3, 0x3

    .line 2883653
    if-eq v0, v3, :cond_5

    .line 2883654
    .line 2883655
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883656
    .line 2883657
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883658
    .line 2883659
    .line 2883660
    move-result-object v0

    .line 2883661
    if-eqz v0, :cond_2

    .line 2883662
    .line 2883663
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883664
    .line 2883665
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883666
    .line 2883667
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883668
    .line 2883669
    .line 2883670
    const-string v4, "AudioRecordThread state error: "

    .line 2883671
    .line 2883672
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883673
    .line 2883674
    .line 2883675
    iget-object v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883676
    .line 2883677
    invoke-static {v4}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883678
    .line 2883679
    .line 2883680
    move-result-object v4

    .line 2883681
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883682
    .line 2883683
    .line 2883684
    move-result v4

    .line 2883685
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883686
    .line 2883687
    .line 2883688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883689
    .line 2883690
    .line 2883691
    move-result-object v3

    .line 2883692
    invoke-static {v0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883693
    .line 2883694
    .line 2883695
    goto :goto_1

    .line 2883696
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883697
    .line 2883698
    const-string v3, "AudioRecordThread audioRecord is null"

    .line 2883699
    .line 2883700
    invoke-static {v0, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883701
    .line 2883702
    .line 2883703
    :goto_1
    const-wide/16 v3, 0x32

    .line 2883704
    .line 2883705
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 2883706
    .line 2883707
    .line 2883708
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883709
    .line 2883710
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883711
    .line 2883712
    .line 2883713
    move-result-object v0

    .line 2883714
    if-eqz v0, :cond_3

    .line 2883715
    .line 2883716
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883717
    .line 2883718
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v0

    .line 2883722
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V

    .line 2883723
    .line 2883724
    .line 2883725
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883726
    .line 2883727
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883728
    .line 2883729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883730
    .line 2883731
    .line 2883732
    const-string v3, "AudioRecordThread try restart: "

    .line 2883733
    .line 2883734
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883735
    .line 2883736
    .line 2883737
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883738
    .line 2883739
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883740
    .line 2883741
    .line 2883742
    move-result-object v3

    .line 2883743
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883744
    .line 2883745
    .line 2883746
    move-result v3

    .line 2883747
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883748
    .line 2883749
    .line 2883750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883751
    .line 2883752
    .line 2883753
    move-result-object v1

    .line 2883754
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883755
    .line 2883756
    .line 2883757
    goto/16 :goto_0

    .line 2883758
    .line 2883759
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883760
    .line 2883761
    const-string v1, "audioRecord is null in record Thread when startRecording"

    .line 2883762
    .line 2883763
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883764
    .line 2883765
    .line 2883766
    goto/16 :goto_0

    .line 2883767
    .line 2883768
    :catch_0
    nop

    .line 2883769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883770
    .line 2883771
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883772
    .line 2883773
    .line 2883774
    move-result-object v0

    .line 2883775
    if-eqz v0, :cond_1

    .line 2883776
    .line 2883777
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883778
    .line 2883779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883780
    .line 2883781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883782
    .line 2883783
    .line 2883784
    const-string v3, "AudioRecordThread try restart failed: "

    .line 2883785
    .line 2883786
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883787
    .line 2883788
    .line 2883789
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883790
    .line 2883791
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883792
    .line 2883793
    .line 2883794
    move-result-object v3

    .line 2883795
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 2883796
    .line 2883797
    .line 2883798
    move-result v3

    .line 2883799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883800
    .line 2883801
    .line 2883802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883803
    .line 2883804
    .line 2883805
    move-result-object v1

    .line 2883806
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883807
    .line 2883808
    .line 2883809
    goto/16 :goto_0

    .line 2883810
    .line 2883811
    :catch_1
    move-exception v0

    .line 2883812
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883813
    .line 2883814
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2883815
    .line 2883816
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883817
    .line 2883818
    .line 2883819
    const-string v4, "AudioRecordThread InterruptedException: "

    .line 2883820
    .line 2883821
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883822
    .line 2883823
    .line 2883824
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 2883825
    .line 2883826
    .line 2883827
    move-result-object v0

    .line 2883828
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883829
    .line 2883830
    .line 2883831
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883832
    .line 2883833
    .line 2883834
    move-result-object v0

    .line 2883835
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883836
    .line 2883837
    .line 2883838
    goto/16 :goto_0

    .line 2883839
    .line 2883840
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883841
    .line 2883842
    const-string v1, "audioRecord is null in record Thread"

    .line 2883843
    .line 2883844
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883845
    .line 2883846
    .line 2883847
    :cond_5
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883848
    .line 2883849
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b(Lcom/kwai/video/krtc/rtcengine/audio/a;)I

    .line 2883850
    .line 2883851
    .line 2883852
    move-result v0

    .line 2883853
    new-array v1, v0, [B

    .line 2883854
    .line 2883855
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883856
    .line 2883857
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883858
    .line 2883859
    .line 2883860
    move-result-object v3

    .line 2883861
    const/4 v4, 0x0

    .line 2883862
    if-eqz v3, :cond_6

    .line 2883863
    .line 2883864
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883865
    .line 2883866
    invoke-static {v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2883867
    .line 2883868
    .line 2883869
    move-result-object v3

    .line 2883870
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883871
    .line 2883872
    invoke-static {v5}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b(Lcom/kwai/video/krtc/rtcengine/audio/a;)I

    .line 2883873
    .line 2883874
    .line 2883875
    move-result v5

    .line 2883876
    invoke-virtual {v3, v1, v4, v5}, Landroid/media/AudioRecord;->read([BII)I

    .line 2883877
    .line 2883878
    .line 2883879
    move-result v3

    .line 2883880
    goto :goto_2

    .line 2883881
    :cond_6
    const/4 v3, 0x0

    .line 2883882
    :goto_2
    if-lez v3, :cond_7

    .line 2883883
    .line 2883884
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 2883885
    .line 2883886
    .line 2883887
    move-result v0

    .line 2883888
    div-int/lit8 v3, v0, 0x2

    .line 2883889
    .line 2883890
    invoke-static {v1, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a([BI)I

    .line 2883891
    .line 2883892
    .line 2883893
    move-result v3

    .line 2883894
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883895
    .line 2883896
    invoke-static {v5}, Lcom/kwai/video/krtc/rtcengine/audio/a;->c(Lcom/kwai/video/krtc/rtcengine/audio/a;)J

    .line 2883897
    .line 2883898
    .line 2883899
    move-result-wide v6

    .line 2883900
    int-to-long v8, v0

    .line 2883901
    add-long/2addr v6, v8

    .line 2883902
    invoke-static {v5, v6, v7}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;J)J

    .line 2883903
    .line 2883904
    .line 2883905
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883906
    .line 2883907
    invoke-static {v5}, Lcom/kwai/video/krtc/rtcengine/audio/a;->d(Lcom/kwai/video/krtc/rtcengine/audio/a;)D

    .line 2883908
    .line 2883909
    .line 2883910
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883911
    .line 2883912
    invoke-static {v5}, Lcom/kwai/video/krtc/rtcengine/audio/a;->e(Lcom/kwai/video/krtc/rtcengine/audio/a;)D

    .line 2883913
    .line 2883914
    .line 2883915
    move-result-wide v6

    .line 2883916
    int-to-double v8, v3

    .line 2883917
    add-double/2addr v6, v8

    .line 2883918
    invoke-static {v5, v6, v7}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;D)D

    .line 2883919
    .line 2883920
    .line 2883921
    iget-object v5, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883922
    .line 2883923
    invoke-static {v5, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;I)I

    .line 2883924
    .line 2883925
    .line 2883926
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 2883927
    .line 2883928
    .line 2883929
    move-result-object v3

    .line 2883930
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 2883931
    .line 2883932
    .line 2883933
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2883934
    .line 2883935
    .line 2883936
    move-result-object v1

    .line 2883937
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 2883938
    .line 2883939
    .line 2883940
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2883941
    .line 2883942
    .line 2883943
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883944
    .line 2883945
    invoke-static {v1, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V

    .line 2883946
    .line 2883947
    .line 2883948
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 2883949
    .line 2883950
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 2883951
    .line 2883952
    .line 2883953
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2883954
    .line 2883955
    .line 2883956
    move-result-wide v4

    .line 2883957
    const-wide/16 v6, 0x3e8

    .line 2883958
    .line 2883959
    div-long/2addr v4, v6

    .line 2883960
    iput-wide v4, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 2883961
    .line 2883962
    iput v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 2883963
    .line 2883964
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 2883965
    .line 2883966
    invoke-direct {v0, v3, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a/b;-><init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 2883967
    .line 2883968
    .line 2883969
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883970
    .line 2883971
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->f(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883972
    .line 2883973
    .line 2883974
    move-result-object v1

    .line 2883975
    if-eqz v1, :cond_1

    .line 2883976
    .line 2883977
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883978
    .line 2883979
    invoke-static {v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->f(Lcom/kwai/video/krtc/rtcengine/audio/a;)Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    .line 2883980
    .line 2883981
    .line 2883982
    move-result-object v1

    .line 2883983
    invoke-virtual {v1, v0}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->inputProcessFrame(Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    .line 2883984
    .line 2883985
    .line 2883986
    goto/16 :goto_0

    .line 2883987
    .line 2883988
    :cond_7
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2883989
    .line 2883990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883991
    .line 2883992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883993
    .line 2883994
    .line 2883995
    const-string v5, "AudioRecord.read failed: "

    .line 2883996
    .line 2883997
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    .line 2884000
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884001
    .line 2884002
    .line 2884003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884004
    .line 2884005
    .line 2884006
    move-result-object v1

    .line 2884007
    invoke-static {v0, v2, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884008
    .line 2884009
    .line 2884010
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884011
    .line 2884012
    const/16 v1, 0x1a

    .line 2884013
    .line 2884014
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2884015
    .line 2884016
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884017
    .line 2884018
    .line 2884019
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884020
    .line 2884021
    .line 2884022
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884023
    .line 2884024
    .line 2884025
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884026
    .line 2884027
    .line 2884028
    move-result-object v5

    .line 2884029
    invoke-static {v0, v1, v5}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;ILjava/lang/String;)V

    .line 2884030
    .line 2884031
    .line 2884032
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884033
    .line 2884034
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->g(Lcom/kwai/video/krtc/rtcengine/audio/a;)Z

    .line 2884035
    .line 2884036
    .line 2884037
    move-result v0

    .line 2884038
    const/4 v1, -0x3

    .line 2884039
    if-eqz v0, :cond_9

    .line 2884040
    .line 2884041
    if-eq v3, v1, :cond_8

    .line 2884042
    .line 2884043
    if-eqz v3, :cond_8

    .line 2884044
    .line 2884045
    if-nez v3, :cond_1

    .line 2884046
    .line 2884047
    :cond_8
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

    .line 2884048
    .line 2884049
    goto/16 :goto_0

    .line 2884050
    .line 2884051
    :cond_9
    if-ne v3, v1, :cond_1

    .line 2884052
    .line 2884053
    iput-boolean v4, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->b:Z

    .line 2884054
    .line 2884055
    goto/16 :goto_0

    .line 2884056
    .line 2884057
    :cond_a
    :try_start_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884058
    .line 2884059
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2884060
    .line 2884061
    .line 2884062
    move-result-object v0

    .line 2884063
    if-eqz v0, :cond_b

    .line 2884064
    .line 2884065
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884066
    .line 2884067
    invoke-static {v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;)Landroid/media/AudioRecord;

    .line 2884068
    .line 2884069
    .line 2884070
    move-result-object v0

    .line 2884071
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->stop(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 2884072
    .line 2884073
    .line 2884074
    goto :goto_3

    .line 2884075
    :catch_2
    move-exception v0

    .line 2884076
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884077
    .line 2884078
    const/4 v3, 0x7

    .line 2884079
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 2884080
    .line 2884081
    .line 2884082
    move-result-object v4

    .line 2884083
    invoke-static {v1, v3, v4}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;ILjava/lang/String;)V

    .line 2884084
    .line 2884085
    .line 2884086
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a$a;->a:Lcom/kwai/video/krtc/rtcengine/audio/a;

    .line 2884087
    .line 2884088
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2884089
    .line 2884090
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884091
    .line 2884092
    .line 2884093
    const-string v4, "audioRecord stop : "

    .line 2884094
    .line 2884095
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884096
    .line 2884097
    .line 2884098
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->toString()Ljava/lang/String;

    .line 2884099
    .line 2884100
    .line 2884101
    move-result-object v0

    .line 2884102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884103
    .line 2884104
    .line 2884105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884106
    .line 2884107
    .line 2884108
    move-result-object v0

    .line 2884109
    invoke-static {v1, v2, v0}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2884110
    .line 2884111
    .line 2884112
    :cond_b
    :goto_3
    return-void
.end method
