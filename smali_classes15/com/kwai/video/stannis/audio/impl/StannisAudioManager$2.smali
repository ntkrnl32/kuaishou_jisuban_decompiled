.class public Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

.field public final synthetic val$profile:I

.field public final synthetic val$proxy:Landroid/bluetooth/BluetoothProfile;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 57933825
    .line 57933826
    iput p2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 2883584
    const-string/jumbo v0, "unlockend"

    .line 2883585
    .line 2883586
    .line 2883587
    const-string/jumbo v1, "unlock"

    .line 2883588
    .line 2883589
    .line 2883590
    const-class v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;

    .line 2883591
    .line 2883592
    const-string v3, "1"

    .line 2883593
    .line 2883594
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883595
    .line 2883596
    .line 2883597
    move-result v2

    .line 2883598
    if-eqz v2, :cond_0

    .line 2883599
    .line 2883600
    return-void

    .line 2883601
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883602
    .line 2883603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883604
    .line 2883605
    .line 2883606
    const-string v3, "onServiceConnected _profile:"

    .line 2883607
    .line 2883608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883609
    .line 2883610
    .line 2883611
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883612
    .line 2883613
    iget-object v3, v3, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883614
    .line 2883615
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883616
    .line 2883617
    .line 2883618
    const-string v3, " profile:"

    .line 2883619
    .line 2883620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883621
    .line 2883622
    .line 2883623
    iget v4, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883624
    .line 2883625
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883626
    .line 2883627
    .line 2883628
    const-string v4, " proxy:"

    .line 2883629
    .line 2883630
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883631
    .line 2883632
    .line 2883633
    iget-object v5, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883634
    .line 2883635
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883636
    .line 2883637
    .line 2883638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883639
    .line 2883640
    .line 2883641
    move-result-object v2

    .line 2883642
    const-string v5, "StannisAudioManager"

    .line 2883643
    .line 2883644
    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883645
    .line 2883646
    .line 2883647
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883648
    .line 2883649
    const/4 v6, 0x1

    .line 2883650
    if-ne v2, v6, :cond_2

    .line 2883651
    .line 2883652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883653
    .line 2883654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883655
    .line 2883656
    .line 2883657
    const-string v7, "_profile:"

    .line 2883658
    .line 2883659
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883660
    .line 2883661
    .line 2883662
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883663
    .line 2883664
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883665
    .line 2883666
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883667
    .line 2883668
    .line 2883669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883670
    .line 2883671
    .line 2883672
    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883673
    .line 2883674
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883675
    .line 2883676
    .line 2883677
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883678
    .line 2883679
    .line 2883680
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883681
    .line 2883682
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883683
    .line 2883684
    .line 2883685
    const-string v8, "getlock"

    .line 2883686
    .line 2883687
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883688
    .line 2883689
    .line 2883690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883691
    .line 2883692
    .line 2883693
    move-result-object v2

    .line 2883694
    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883695
    .line 2883696
    .line 2883697
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883698
    .line 2883699
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883700
    .line 2883701
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2883702
    .line 2883703
    .line 2883704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883705
    .line 2883706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883707
    .line 2883708
    .line 2883709
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883710
    .line 2883711
    .line 2883712
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883713
    .line 2883714
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883715
    .line 2883716
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883717
    .line 2883718
    .line 2883719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883720
    .line 2883721
    .line 2883722
    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883723
    .line 2883724
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883725
    .line 2883726
    .line 2883727
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883728
    .line 2883729
    .line 2883730
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883731
    .line 2883732
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883733
    .line 2883734
    .line 2883735
    const-string v8, "getlockend"

    .line 2883736
    .line 2883737
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883738
    .line 2883739
    .line 2883740
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883741
    .line 2883742
    .line 2883743
    move-result-object v2

    .line 2883744
    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883745
    .line 2883746
    .line 2883747
    :try_start_0
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883748
    .line 2883749
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883750
    .line 2883751
    if-eqz v2, :cond_1

    .line 2883752
    .line 2883753
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883754
    .line 2883755
    if-eq v2, v8, :cond_1

    .line 2883756
    .line 2883757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883758
    .line 2883759
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883760
    .line 2883761
    .line 2883762
    const-string v8, "BluetoohHeadsetCheck: HEADSET Connected proxy:"

    .line 2883763
    .line 2883764
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883765
    .line 2883766
    .line 2883767
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883768
    .line 2883769
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883770
    .line 2883771
    .line 2883772
    const-string v8, " _profile:"

    .line 2883773
    .line 2883774
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883775
    .line 2883776
    .line 2883777
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883778
    .line 2883779
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883780
    .line 2883781
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883782
    .line 2883783
    .line 2883784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883785
    .line 2883786
    .line 2883787
    move-result-object v2

    .line 2883788
    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883789
    .line 2883790
    .line 2883791
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883792
    .line 2883793
    iget-object v8, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    .line 2883794
    .line 2883795
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883796
    .line 2883797
    invoke-virtual {v8, v6, v2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    .line 2883798
    .line 2883799
    .line 2883800
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883801
    .line 2883802
    const/4 v6, 0x0

    .line 2883803
    iput-object v6, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883804
    .line 2883805
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883806
    .line 2883807
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883808
    .line 2883809
    iput-object v6, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883810
    .line 2883811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883812
    .line 2883813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883814
    .line 2883815
    .line 2883816
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883817
    .line 2883818
    .line 2883819
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883820
    .line 2883821
    iget-object v6, v6, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883822
    .line 2883823
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883824
    .line 2883825
    .line 2883826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883827
    .line 2883828
    .line 2883829
    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883830
    .line 2883831
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883832
    .line 2883833
    .line 2883834
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883835
    .line 2883836
    .line 2883837
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883838
    .line 2883839
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883840
    .line 2883841
    .line 2883842
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883843
    .line 2883844
    .line 2883845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883846
    .line 2883847
    .line 2883848
    move-result-object v1

    .line 2883849
    invoke-static {v5, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883850
    .line 2883851
    .line 2883852
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883853
    .line 2883854
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883855
    .line 2883856
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2883857
    .line 2883858
    .line 2883859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883860
    .line 2883861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883862
    .line 2883863
    .line 2883864
    goto :goto_0

    .line 2883865
    :catchall_0
    move-exception v2

    .line 2883866
    goto :goto_1

    .line 2883867
    :catch_0
    move-exception v2

    .line 2883868
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 2883869
    .line 2883870
    .line 2883871
    const-string v2, "[StannisAudioManager] cannot get blue permission2!"

    .line 2883872
    .line 2883873
    invoke-static {v5, v2}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2883874
    .line 2883875
    .line 2883876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2883877
    .line 2883878
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883879
    .line 2883880
    .line 2883881
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883882
    .line 2883883
    .line 2883884
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883885
    .line 2883886
    iget-object v6, v6, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883887
    .line 2883888
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883889
    .line 2883890
    .line 2883891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883892
    .line 2883893
    .line 2883894
    iget v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883895
    .line 2883896
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883897
    .line 2883898
    .line 2883899
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883900
    .line 2883901
    .line 2883902
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883903
    .line 2883904
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883905
    .line 2883906
    .line 2883907
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883908
    .line 2883909
    .line 2883910
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883911
    .line 2883912
    .line 2883913
    move-result-object v1

    .line 2883914
    invoke-static {v5, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883915
    .line 2883916
    .line 2883917
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883918
    .line 2883919
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2883920
    .line 2883921
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2883922
    .line 2883923
    .line 2883924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2883925
    .line 2883926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883927
    .line 2883928
    .line 2883929
    :goto_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883930
    .line 2883931
    .line 2883932
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883933
    .line 2883934
    iget-object v2, v2, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883935
    .line 2883936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883937
    .line 2883938
    .line 2883939
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883940
    .line 2883941
    .line 2883942
    iget v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883943
    .line 2883944
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883945
    .line 2883946
    .line 2883947
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883948
    .line 2883949
    .line 2883950
    iget-object v2, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883951
    .line 2883952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883953
    .line 2883954
    .line 2883955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883956
    .line 2883957
    .line 2883958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2883959
    .line 2883960
    .line 2883961
    move-result-object v0

    .line 2883962
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2883963
    .line 2883964
    .line 2883965
    goto :goto_2

    .line 2883966
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2883967
    .line 2883968
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2883969
    .line 2883970
    .line 2883971
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883972
    .line 2883973
    .line 2883974
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2883975
    .line 2883976
    iget-object v8, v8, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2883977
    .line 2883978
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883979
    .line 2883980
    .line 2883981
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883982
    .line 2883983
    .line 2883984
    iget v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2883985
    .line 2883986
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2883987
    .line 2883988
    .line 2883989
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883990
    .line 2883991
    .line 2883992
    iget-object v8, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2883993
    .line 2883994
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883995
    .line 2883996
    .line 2883997
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883998
    .line 2883999
    .line 2884000
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884001
    .line 2884002
    .line 2884003
    move-result-object v1

    .line 2884004
    invoke-static {v5, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884005
    .line 2884006
    .line 2884007
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884008
    .line 2884009
    iget-object v1, v1, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->profileLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2884010
    .line 2884011
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 2884012
    .line 2884013
    .line 2884014
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2884015
    .line 2884016
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2884017
    .line 2884018
    .line 2884019
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884020
    .line 2884021
    .line 2884022
    iget-object v6, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->this$0:Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;

    .line 2884023
    .line 2884024
    iget-object v6, v6, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager;->mProfile:Landroid/bluetooth/BluetoothProfile;

    .line 2884025
    .line 2884026
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884027
    .line 2884028
    .line 2884029
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884030
    .line 2884031
    .line 2884032
    iget v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$profile:I

    .line 2884033
    .line 2884034
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2884035
    .line 2884036
    .line 2884037
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884038
    .line 2884039
    .line 2884040
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/impl/StannisAudioManager$2;->val$proxy:Landroid/bluetooth/BluetoothProfile;

    .line 2884041
    .line 2884042
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2884043
    .line 2884044
    .line 2884045
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2884046
    .line 2884047
    .line 2884048
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2884049
    .line 2884050
    .line 2884051
    move-result-object v0

    .line 2884052
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2884053
    .line 2884054
    .line 2884055
    throw v2

    .line 2884056
    :cond_2
    :goto_2
    return-void
.end method
