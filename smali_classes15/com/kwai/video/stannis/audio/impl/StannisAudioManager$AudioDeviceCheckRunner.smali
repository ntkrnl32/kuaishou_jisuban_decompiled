.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioDeviceCheckRunner"
.end annotation


# instance fields
.field public volatile audioDeviceCheckRunning:Z

.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 p1, 0x0

    .line 16842758
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    .line 16842759
    .line 16842760
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;-><init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 2883584
    const-class v0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2883596
    .line 2883597
    .line 2883598
    move-result-object v0

    .line 2883599
    const-string v1, "StannisDev"

    .line 2883600
    .line 2883601
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 2883602
    .line 2883603
    .line 2883604
    const/4 v0, 0x1

    .line 2883605
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    .line 2883606
    .line 2883607
    const-string v1, "StannisAudioManager"

    .line 2883608
    .line 2883609
    const-string v2, "[StannisAudioManager] AudioDeviceCheckRunner run.."

    .line 2883610
    .line 2883611
    invoke-static {v1, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883612
    .line 2883613
    .line 2883614
    const/4 v2, -0x1

    .line 2883615
    const/4 v3, 0x0

    .line 2883616
    const/4 v4, 0x0

    .line 2883617
    const/4 v5, 0x0

    .line 2883618
    const/4 v6, -0x1

    .line 2883619
    const/4 v7, -0x1

    .line 2883620
    :goto_0
    iget-boolean v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    .line 2883621
    .line 2883622
    if-eqz v8, :cond_f

    .line 2883623
    .line 2883624
    const-wide/16 v8, 0x3e8

    .line 2883625
    .line 2883626
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2883627
    .line 2883628
    .line 2883629
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883630
    .line 2883631
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883632
    .line 2883633
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 2883634
    .line 2883635
    .line 2883636
    move-result v8

    .line 2883637
    if-eqz v8, :cond_e

    .line 2883638
    .line 2883639
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883640
    .line 2883641
    invoke-virtual {v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputType()I

    .line 2883642
    .line 2883643
    .line 2883644
    move-result v8

    .line 2883645
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883646
    .line 2883647
    invoke-virtual {v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputType()I

    .line 2883648
    .line 2883649
    .line 2883650
    move-result v9

    .line 2883651
    add-int/lit8 v4, v4, 0x1

    .line 2883652
    .line 2883653
    const/4 v10, 0x5

    .line 2883654
    if-ne v4, v10, :cond_1

    .line 2883655
    .line 2883656
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2883657
    .line 2883658
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883659
    .line 2883660
    .line 2883661
    const-string v10, "[StannisAudioManager] AudioDeviceCheckRunner cur_output: = "

    .line 2883662
    .line 2883663
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883664
    .line 2883665
    .line 2883666
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883667
    .line 2883668
    .line 2883669
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883670
    .line 2883671
    invoke-virtual {v10, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 2883672
    .line 2883673
    .line 2883674
    move-result-object v10

    .line 2883675
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883676
    .line 2883677
    .line 2883678
    const-string v10, ", pre_output = "

    .line 2883679
    .line 2883680
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883681
    .line 2883682
    .line 2883683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883684
    .line 2883685
    .line 2883686
    const-string v10, ", am_output = "

    .line 2883687
    .line 2883688
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883689
    .line 2883690
    .line 2883691
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883692
    .line 2883693
    iget v10, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 2883694
    .line 2883695
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883696
    .line 2883697
    .line 2883698
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883699
    .line 2883700
    iget v11, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 2883701
    .line 2883702
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 2883703
    .line 2883704
    .line 2883705
    move-result-object v10

    .line 2883706
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883707
    .line 2883708
    .line 2883709
    const-string v10, ", usr_output = "

    .line 2883710
    .line 2883711
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883712
    .line 2883713
    .line 2883714
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883715
    .line 2883716
    iget v10, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883717
    .line 2883718
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883719
    .line 2883720
    .line 2883721
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883722
    .line 2883723
    iget v11, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883724
    .line 2883725
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 2883726
    .line 2883727
    .line 2883728
    move-result-object v10

    .line 2883729
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883730
    .line 2883731
    .line 2883732
    const-string v10, ", cur_input = "

    .line 2883733
    .line 2883734
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883735
    .line 2883736
    .line 2883737
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883738
    .line 2883739
    .line 2883740
    const-string v9, ", force_report = "

    .line 2883741
    .line 2883742
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883743
    .line 2883744
    .line 2883745
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883746
    .line 2883747
    iget-boolean v9, v9, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 2883748
    .line 2883749
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2883750
    .line 2883751
    .line 2883752
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883753
    .line 2883754
    .line 2883755
    move-result-object v4

    .line 2883756
    invoke-static {v1, v4}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883757
    .line 2883758
    .line 2883759
    const/4 v4, 0x0

    .line 2883760
    :cond_1
    if-eq v8, v5, :cond_2

    .line 2883761
    .line 2883762
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883763
    .line 2883764
    iget v10, v9, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883765
    .line 2883766
    invoke-virtual {v9, v8, v10}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 2883767
    .line 2883768
    .line 2883769
    :cond_2
    if-ne v8, v5, :cond_4

    .line 2883770
    .line 2883771
    iget-object v9, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883772
    .line 2883773
    iget-boolean v9, v9, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 2883774
    .line 2883775
    if-eqz v9, :cond_3

    .line 2883776
    .line 2883777
    goto :goto_1

    .line 2883778
    :cond_3
    move v9, v5

    .line 2883779
    const/4 v5, 0x0

    .line 2883780
    goto :goto_3

    .line 2883781
    :cond_4
    :goto_1
    if-eqz v8, :cond_7

    .line 2883782
    .line 2883783
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883784
    .line 2883785
    iget v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883786
    .line 2883787
    if-ne v8, v5, :cond_7

    .line 2883788
    .line 2883789
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883790
    .line 2883791
    iput-boolean v3, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->forceReportRoute:Z

    .line 2883792
    .line 2883793
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883794
    .line 2883795
    iget-boolean v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->defaultToReceiver:Z

    .line 2883796
    .line 2883797
    if-nez v5, :cond_6

    .line 2883798
    .line 2883799
    if-eq v8, v0, :cond_5

    .line 2883800
    .line 2883801
    const/4 v5, 0x2

    .line 2883802
    if-ne v8, v5, :cond_6

    .line 2883803
    .line 2883804
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883805
    .line 2883806
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883807
    .line 2883808
    .line 2883809
    const-string v9, "[StannisAudioManager] AudioDeviceCheckRunner update lastSpeakerOrReceiver = "

    .line 2883810
    .line 2883811
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    .line 2883814
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883815
    .line 2883816
    .line 2883817
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883818
    .line 2883819
    .line 2883820
    move-result-object v5

    .line 2883821
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883822
    .line 2883823
    .line 2883824
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883825
    .line 2883826
    iput v8, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->lastSpeakerOrReceiver:I

    .line 2883827
    .line 2883828
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883829
    .line 2883830
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883831
    .line 2883832
    .line 2883833
    const-string v9, "[StannisAudioManager] AudioDeviceCheckRunner update currentOutputType = "

    .line 2883834
    .line 2883835
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883836
    .line 2883837
    .line 2883838
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883839
    .line 2883840
    .line 2883841
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-object v5

    .line 2883845
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883846
    .line 2883847
    .line 2883848
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883849
    .line 2883850
    iput v8, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->currentOutputType:I

    .line 2883851
    .line 2883852
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883853
    .line 2883854
    iget v9, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->userSetOutputType:I

    .line 2883855
    .line 2883856
    invoke-virtual {v5, v8, v9}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->uploadDeviceInfo(II)V

    .line 2883857
    .line 2883858
    .line 2883859
    const/4 v5, 0x1

    .line 2883860
    goto :goto_2

    .line 2883861
    :cond_7
    const/4 v5, 0x0

    .line 2883862
    :goto_2
    move v9, v8

    .line 2883863
    :goto_3
    if-eqz v5, :cond_8

    .line 2883864
    .line 2883865
    iget-object v10, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883866
    .line 2883867
    iget-object v11, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 2883868
    .line 2883869
    if-eqz v11, :cond_8

    .line 2883870
    .line 2883871
    iget-object v11, v10, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->config:Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 2883872
    .line 2883873
    if-eqz v11, :cond_8

    .line 2883874
    .line 2883875
    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->getScene()I

    .line 2883876
    .line 2883877
    .line 2883878
    move-result v11

    .line 2883879
    invoke-virtual {v10, v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getSpeakerDeviceVolume(I)I

    .line 2883880
    .line 2883881
    .line 2883882
    move-result v10

    .line 2883883
    goto :goto_4

    .line 2883884
    :cond_8
    const/4 v10, 0x0

    .line 2883885
    :goto_4
    iget-object v11, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883886
    .line 2883887
    invoke-virtual {v11}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getOutputRouter()I

    .line 2883888
    .line 2883889
    .line 2883890
    move-result v11

    .line 2883891
    if-eq v6, v11, :cond_9

    .line 2883892
    .line 2883893
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883894
    .line 2883895
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883896
    .line 2883897
    .line 2883898
    const-string v12, "[StannisAudioManager] audioRouteListener onRouteChange output = "

    .line 2883899
    .line 2883900
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883901
    .line 2883902
    .line 2883903
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883904
    .line 2883905
    .line 2883906
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883907
    .line 2883908
    .line 2883909
    move-result-object v6

    .line 2883910
    invoke-static {v1, v6}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883911
    .line 2883912
    .line 2883913
    move v6, v11

    .line 2883914
    if-eq v11, v2, :cond_9

    .line 2883915
    .line 2883916
    const/4 v11, 0x1

    .line 2883917
    goto :goto_5

    .line 2883918
    :cond_9
    const/4 v11, 0x0

    .line 2883919
    :goto_5
    iget-object v12, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883920
    .line 2883921
    invoke-virtual {v12}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->getInputRouter()I

    .line 2883922
    .line 2883923
    .line 2883924
    move-result v12

    .line 2883925
    if-eq v7, v12, :cond_a

    .line 2883926
    .line 2883927
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2883928
    .line 2883929
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883930
    .line 2883931
    .line 2883932
    const-string v13, "[StannisAudioManager] audioRouteListener onRouteChange input = "

    .line 2883933
    .line 2883934
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883935
    .line 2883936
    .line 2883937
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883938
    .line 2883939
    .line 2883940
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883941
    .line 2883942
    .line 2883943
    move-result-object v7

    .line 2883944
    invoke-static {v1, v7}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883945
    .line 2883946
    .line 2883947
    move v7, v12

    .line 2883948
    if-eq v6, v2, :cond_a

    .line 2883949
    .line 2883950
    const/4 v12, 0x1

    .line 2883951
    goto :goto_6

    .line 2883952
    :cond_a
    const/4 v12, 0x0

    .line 2883953
    :goto_6
    iget-object v13, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883954
    .line 2883955
    iget-object v13, v13, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioDeviceLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883956
    .line 2883957
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2883958
    .line 2883959
    .line 2883960
    if-eqz v5, :cond_b

    .line 2883961
    .line 2883962
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883963
    .line 2883964
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 2883965
    .line 2883966
    if-eqz v5, :cond_b

    .line 2883967
    .line 2883968
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883969
    .line 2883970
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883971
    .line 2883972
    .line 2883973
    const-string v13, "[StannisAudioManager] AudioDeviceCheckRunner onNotify: 52currentOutputType = "

    .line 2883974
    .line 2883975
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883976
    .line 2883977
    .line 2883978
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    .line 2883981
    iget-object v13, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883982
    .line 2883983
    invoke-virtual {v13, v8}, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->typeToString(I)Ljava/lang/String;

    .line 2883984
    .line 2883985
    .line 2883986
    move-result-object v8

    .line 2883987
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883988
    .line 2883989
    .line 2883990
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883991
    .line 2883992
    .line 2883993
    move-result-object v5

    .line 2883994
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883995
    .line 2883996
    .line 2883997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884000
    .line 2884001
    .line 2884002
    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner onNotify volume change = "

    .line 2884003
    .line 2884004
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884005
    .line 2884006
    .line 2884007
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884008
    .line 2884009
    .line 2884010
    const-string v8, "%"

    .line 2884011
    .line 2884012
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884013
    .line 2884014
    .line 2884015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884016
    .line 2884017
    .line 2884018
    move-result-object v5

    .line 2884019
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884020
    .line 2884021
    .line 2884022
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884023
    .line 2884024
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->notifyObserver:Lcom/kwai/video/stannis/observers/StannisNotifyObserver;

    .line 2884025
    .line 2884026
    const/16 v8, 0x34

    .line 2884027
    .line 2884028
    invoke-virtual {v5, v8}, Lcom/kwai/video/stannis/observers/StannisNotifyObserver;->onNotify(I)V

    .line 2884029
    .line 2884030
    .line 2884031
    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner onNotify: 52 end"

    .line 2884032
    .line 2884033
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884034
    .line 2884035
    .line 2884036
    :cond_b
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884037
    .line 2884038
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884039
    .line 2884040
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2884041
    .line 2884042
    .line 2884043
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884044
    .line 2884045
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884046
    .line 2884047
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2884048
    .line 2884049
    .line 2884050
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884051
    .line 2884052
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 2884053
    .line 2884054
    if-eqz v5, :cond_d

    .line 2884055
    .line 2884056
    if-eqz v11, :cond_c

    .line 2884057
    .line 2884058
    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner notifyOutput onRouteChange"

    .line 2884059
    .line 2884060
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884061
    .line 2884062
    .line 2884063
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884064
    .line 2884065
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 2884066
    .line 2884067
    invoke-interface {v5, v3, v6}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    .line 2884068
    .line 2884069
    .line 2884070
    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner notifyOutput onRouteChange end"

    .line 2884071
    .line 2884072
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884073
    .line 2884074
    .line 2884075
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884076
    .line 2884077
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->device:Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 2884078
    .line 2884079
    invoke-virtual {v5}, Lcom/kwai/video/stannis/audio/AudioDevice;->calPlayoutDelay()V

    .line 2884080
    .line 2884081
    .line 2884082
    :cond_c
    if-eqz v12, :cond_d

    .line 2884083
    .line 2884084
    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner notifyOutput notifyInput"

    .line 2884085
    .line 2884086
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884087
    .line 2884088
    .line 2884089
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884090
    .line 2884091
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouteListener:Lcom/kwai/video/stannis/Stannis$AudioRouteListener;

    .line 2884092
    .line 2884093
    invoke-interface {v5, v0, v7}, Lcom/kwai/video/stannis/Stannis$AudioRouteListener;->onRouteChange(II)V

    .line 2884094
    .line 2884095
    .line 2884096
    const-string v5, "[StannisAudioManager] AudioDeviceCheckRunner notifyOutput notifyInput end"

    .line 2884097
    .line 2884098
    invoke-static {v1, v5}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884099
    .line 2884100
    .line 2884101
    :cond_d
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884102
    .line 2884103
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->audioRouterLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884104
    .line 2884105
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2884106
    .line 2884107
    .line 2884108
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884109
    .line 2884110
    iget-object v5, v5, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->playoutDelayLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884111
    .line 2884112
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2884113
    .line 2884114
    .line 2884115
    move v5, v9

    .line 2884116
    goto/16 :goto_0

    .line 2884117
    .line 2884118
    :cond_e
    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner tryLock failed."

    .line 2884119
    .line 2884120
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884121
    .line 2884122
    .line 2884123
    goto/16 :goto_0

    .line 2884124
    .line 2884125
    :catch_0
    const-string v8, "[StannisAudioManager] AudioDeviceCheckRunner interrupted"

    .line 2884126
    .line 2884127
    invoke-static {v1, v8}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884128
    .line 2884129
    .line 2884130
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    .line 2884131
    .line 2884132
    goto/16 :goto_0

    .line 2884133
    .line 2884134
    :cond_f
    const-string v0, "[StannisAudioManager] AudioDeviceCheckRunner shutdown"

    .line 2884135
    .line 2884136
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884137
    .line 2884138
    .line 2884139
    return-void
.end method

.method public shutdown()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$AudioDeviceCheckRunner;->audioDeviceCheckRunning:Z

    .line 2
    .line 3
    return-void
.end method
