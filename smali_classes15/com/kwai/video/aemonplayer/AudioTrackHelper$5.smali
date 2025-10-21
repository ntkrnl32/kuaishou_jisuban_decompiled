.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AudioTrackHelper;->openDevice()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563660
    .line 17563661
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 17563662
    .line 17563663
    monitor-enter v0

    .line 17563664
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563665
    .line 17563666
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-nez v1, :cond_1

    .line 17563673
    .line 17563674
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object p1

    .line 17563678
    const-string v1, "AudioTrack is not initialized or already released"

    .line 17563679
    .line 17563680
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    monitor-exit v0

    .line 17563684
    return-void

    .line 17563685
    :cond_1
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    if-eqz p1, :cond_2

    .line 17563690
    .line 17563691
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563692
    .line 17563693
    iget-object v1, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v1}, Landroid/media/AudioDeviceInfo;->equals(Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-nez v1, :cond_2

    .line 17563700
    .line 17563701
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563702
    .line 17563703
    iget-object v2, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mAudioTrack:Landroid/media/AudioTrack;

    .line 17563704
    .line 17563705
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$5;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17563709
    .line 17563710
    iput-object p1, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lastAudioDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 17563711
    .line 17563712
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v3, "onRoutingChanged AudioDeviceInfo["

    .line 17563722
    .line 17563723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v3, "] Name:"

    .line 17563734
    .line 17563735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-static {v1, p1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_2
    monitor-exit v0

    .line 17563753
    return-void

    .line 17563754
    :catchall_0
    move-exception p1

    .line 17563755
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563756
    throw p1
.end method
