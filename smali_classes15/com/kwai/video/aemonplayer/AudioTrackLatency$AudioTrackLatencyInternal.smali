.class public Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/aemonplayer/AudioTrackLatency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioTrackLatencyInternal"
.end annotation


# instance fields
.field public mDeviceInfo:Landroid/media/AudioDeviceInfo;

.field public mId:I

.field public mIsBuiltinSpeaker:Z

.field public mIsValid:Z

.field public mLastLatency:I

.field public mLatency:I

.field public mProductName:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 v0, -0x1

    .line 17170447
    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    .line 17170448
    .line 17170449
    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 17170450
    .line 17170451
    const/4 v0, 0x0

    .line 17170452
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    .line 17170453
    .line 17170454
    iput-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    .line 17170455
    .line 17170456
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mDeviceInfo:Landroid/media/AudioDeviceInfo;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getId()I

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v0

    .line 17170468
    iput v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    .line 17170469
    .line 17170470
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->IsBuiltinSpeaker(Landroid/media/AudioDeviceInfo;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    iput-boolean p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    .line 17170475
    .line 17170476
    return-void
.end method


# virtual methods
.method public GetValidLatency()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 1
    .line 2
    return v0
.end method

.method public final IsBuiltinSpeaker(Landroid/media/AudioDeviceInfo;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/4 v0, 0x2

    .line 17170456
    if-eq p1, v0, :cond_1

    .line 17170457
    .line 17170458
    const/4 p1, 0x0

    .line 17170459
    return p1

    .line 17170460
    :cond_1
    const/4 p1, 0x1

    .line 17170461
    return p1
.end method

.method public SetLatency(I)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, " setLatency:"

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-boolean v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsBuiltinSpeaker:Z

    .line 17563689
    .line 17563690
    const-string v1, ", deviceId:"

    .line 17563691
    .line 17563692
    const/4 v2, 0x1

    .line 17563693
    if-eqz v0, :cond_1

    .line 17563694
    .line 17563695
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 17563696
    .line 17563697
    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    .line 17563698
    .line 17563699
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563704
    .line 17563705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    .line 17563709
    .line 17563710
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v1, " validLatency:"

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 17563727
    .line 17563728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    return-void

    .line 17563739
    :cond_1
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    .line 17563740
    .line 17563741
    const/4 v3, -0x1

    .line 17563742
    if-ne v0, v3, :cond_2

    .line 17563743
    .line 17563744
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLastLatency:I

    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_2
    if-gt p1, v0, :cond_3

    .line 17563748
    .line 17563749
    if-ge p1, v0, :cond_4

    .line 17563750
    .line 17563751
    :cond_3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 17563756
    .line 17563757
    iput-boolean v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mIsValid:Z

    .line 17563758
    .line 17563759
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackLatency;->GetTag()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mProductName:Ljava/lang/CharSequence;

    .line 17563769
    .line 17563770
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mId:I

    .line 17563777
    .line 17563778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v1, " SaveValidLatency:"

    .line 17563782
    .line 17563783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackLatency$AudioTrackLatencyInternal;->mLatency:I

    .line 17563787
    .line 17563788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object v0

    .line 17563795
    invoke-static {p1, v0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_4
    :goto_0
    return-void
.end method
