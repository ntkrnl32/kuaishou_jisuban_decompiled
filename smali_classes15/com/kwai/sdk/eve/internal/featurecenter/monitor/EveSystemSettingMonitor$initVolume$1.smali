.class public final Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;
.super Landroid/media/AudioDeviceCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->initVolume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "addedDevices"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    array-length v0, p1

    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    const/4 v2, 0x0

    .line 17563667
    :goto_0
    const/4 v3, 0x0

    .line 17563668
    if-ge v2, v0, :cond_1

    .line 17563669
    .line 17563670
    aget-object v4, p1, v2

    .line 17563671
    .line 17563672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v6, "EveSystemSettingMonitor onAudioDevicesAdded id:"

    .line 17563678
    .line 17563679
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v6

    .line 17563686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v6, " type:"

    .line 17563690
    .line 17563691
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v6

    .line 17563698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v6, " productName:"

    .line 17563702
    .line 17563703
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v6

    .line 17563710
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v6, " isSink:"

    .line 17563714
    .line 17563715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v6

    .line 17563722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v6, " isSource:"

    .line 17563726
    .line 17563727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    const/4 v5, 0x2

    .line 17563742
    invoke-static {v4, v1, v5, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    add-int/lit8 v2, v2, 0x1

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    array-length v0, p1

    .line 17563749
    :goto_1
    if-ge v1, v0, :cond_3

    .line 17563750
    .line 17563751
    aget-object v2, p1, v1

    .line 17563752
    .line 17563753
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17563754
    .line 17563755
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->getMonitorAudioDeviceTypes()Ljava/util/List;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v4

    .line 17563763
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v5

    .line 17563771
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v4

    .line 17563775
    if-eqz v4, :cond_2

    .line 17563776
    .line 17563777
    move-object v3, v2

    .line 17563778
    goto :goto_2

    .line 17563779
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 17563783
    .line 17563784
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->updateVolume()V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_4
    return-void
.end method

.method public onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "removedDevices"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    array-length v0, p1

    .line 17563665
    const/4 v1, 0x0

    .line 17563666
    const/4 v2, 0x0

    .line 17563667
    :goto_0
    const/4 v3, 0x0

    .line 17563668
    if-ge v2, v0, :cond_1

    .line 17563669
    .line 17563670
    aget-object v4, p1, v2

    .line 17563671
    .line 17563672
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v6, "EveSystemSettingMonitor onAudioDevicesRemoved id:"

    .line 17563678
    .line 17563679
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v6

    .line 17563686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v6, " type:"

    .line 17563690
    .line 17563691
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v6

    .line 17563698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v6, " productName:"

    .line 17563702
    .line 17563703
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v6

    .line 17563710
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    const-string v6, " isSink:"

    .line 17563714
    .line 17563715
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v6

    .line 17563722
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    const-string v6, " isSource:"

    .line 17563726
    .line 17563727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSource()Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v4

    .line 17563734
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    const/4 v5, 0x2

    .line 17563742
    invoke-static {v4, v1, v5, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    add-int/lit8 v2, v2, 0x1

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_1
    array-length v0, p1

    .line 17563749
    :goto_1
    if-ge v1, v0, :cond_3

    .line 17563750
    .line 17563751
    aget-object v2, p1, v1

    .line 17563752
    .line 17563753
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17563754
    .line 17563755
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->getVolumeFeatureConfig()Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v4

    .line 17563759
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveVolumeFeatureConfig;->getMonitorAudioDeviceTypes()Ljava/util/List;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v4

    .line 17563763
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v5

    .line 17563767
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v5

    .line 17563771
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v4

    .line 17563775
    if-eqz v4, :cond_2

    .line 17563776
    .line 17563777
    move-object v3, v2

    .line 17563778
    goto :goto_2

    .line 17563779
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17563780
    .line 17563781
    goto :goto_1

    .line 17563782
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 17563783
    .line 17563784
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor$initVolume$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/monitor/EveSystemSettingMonitor;->updateVolume()V

    .line 17563787
    .line 17563788
    .line 17563789
    :cond_4
    return-void
.end method
