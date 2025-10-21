.class public Lcom/kwai/video/aemonplayer/AudioTimestampV19;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final audioTimestamp:Landroid/media/AudioTimestamp;

.field public final audioTrack:Landroid/media/AudioTrack;

.field public initialTimestampPositionFrames:J

.field public initializeSystemTimeUs:J

.field public lastTimestampPositionFrames:J

.field public lastTimestampRawPositionFrames:J

.field public lastTimestampSampleTimeUs:J

.field public mTag:Ljava/lang/String;

.field public rawTimestampFramePositionWrapCount:J

.field public sampleIntervalUs:J

.field public state:I


# direct methods
.method public constructor <init>(Landroid/media/AudioTrack;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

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
    const-string v0, "AudioTimestampV19"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->mTag:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTrack:Landroid/media/AudioTrack;

    .line 17170451
    .line 17170452
    new-instance p1, Landroid/media/AudioTimestamp;

    .line 17170453
    .line 17170454
    invoke-direct {p1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 17170458
    .line 17170459
    return-void
.end method


# virtual methods
.method public final GetTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->mTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTimestamp()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTrack:Landroid/media/AudioTrack;

    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    if-eqz v0, :cond_2

    .line 720924
    .line 720925
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 720926
    .line 720927
    iget-wide v1, v1, Landroid/media/AudioTimestamp;->framePosition:J

    .line 720928
    .line 720929
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampRawPositionFrames:J

    .line 720930
    .line 720931
    cmp-long v5, v3, v1

    .line 720932
    .line 720933
    if-lez v5, :cond_1

    .line 720934
    .line 720935
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    .line 720936
    .line 720937
    const-wide/16 v5, 0x1

    .line 720938
    .line 720939
    add-long/2addr v3, v5

    .line 720940
    iput-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    .line 720941
    .line 720942
    :cond_1
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampRawPositionFrames:J

    .line 720943
    .line 720944
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->rawTimestampFramePositionWrapCount:J

    .line 720945
    .line 720946
    const/16 v5, 0x20

    .line 720947
    .line 720948
    shl-long/2addr v3, v5

    .line 720949
    add-long/2addr v1, v3

    .line 720950
    iput-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampPositionFrames:J

    .line 720951
    .line 720952
    :cond_2
    return v0
.end method

.method public getTimestampPositionFrames()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampPositionFrames:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTimestampSystemTimeUs()J
    .locals 4

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->audioTimestamp:Landroid/media/AudioTimestamp;

    .line 196609
    .line 196610
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 196611
    .line 196612
    const-wide/16 v2, 0x3e8

    .line 196613
    .line 196614
    div-long/2addr v0, v2

    .line 196615
    return-wide v0
.end method

.method public hasAdvancingTimestamp()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    .line 196609
    .line 196610
    const/4 v1, 0x2

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public maybeUpdateTimestamp(J)Z
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    .line 17563668
    .line 17563669
    sub-long v0, p1, v0

    .line 17563670
    .line 17563671
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    .line 17563672
    .line 17563673
    const/4 v4, 0x0

    .line 17563674
    cmp-long v5, v0, v2

    .line 17563675
    .line 17563676
    if-gez v5, :cond_1

    .line 17563677
    .line 17563678
    return v4

    .line 17563679
    :cond_1
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    .line 17563680
    .line 17563681
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestamp()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->GetTag()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563692
    .line 17563693
    .line 17563694
    const-string v3, "GetTimestamp("

    .line 17563695
    .line 17563696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v3, ")"

    .line 17563703
    .line 17563704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    invoke-static {v1, v2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    .line 17563715
    .line 17563716
    const/4 v2, 0x3

    .line 17563717
    const/4 v3, 0x1

    .line 17563718
    if-eqz v1, :cond_6

    .line 17563719
    .line 17563720
    const/4 p1, 0x2

    .line 17563721
    if-eq v1, v3, :cond_4

    .line 17563722
    .line 17563723
    if-eq v1, p1, :cond_3

    .line 17563724
    .line 17563725
    if-eq v1, v2, :cond_2

    .line 17563726
    .line 17563727
    goto :goto_0

    .line 17563728
    :cond_2
    if-eqz v0, :cond_8

    .line 17563729
    .line 17563730
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    .line 17563731
    .line 17563732
    .line 17563733
    goto :goto_0

    .line 17563734
    :cond_3
    if-nez v0, :cond_8

    .line 17563735
    .line 17563736
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    .line 17563737
    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_4
    if-eqz v0, :cond_5

    .line 17563741
    .line 17563742
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-wide v1

    .line 17563746
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    .line 17563747
    .line 17563748
    cmp-long p2, v1, v3

    .line 17563749
    .line 17563750
    if-lez p2, :cond_8

    .line 17563751
    .line 17563752
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    .line 17563753
    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->reset()V

    .line 17563757
    .line 17563758
    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_6
    if-eqz v0, :cond_7

    .line 17563761
    .line 17563762
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampSystemTimeUs()J

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-wide p1

    .line 17563766
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    .line 17563767
    .line 17563768
    cmp-long v5, p1, v1

    .line 17563769
    .line 17563770
    if-ltz v5, :cond_9

    .line 17563771
    .line 17563772
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->getTimestampPositionFrames()J

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-wide p1

    .line 17563776
    iput-wide p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    .line 17563777
    .line 17563778
    invoke-virtual {p0, v3}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_0

    .line 17563782
    :cond_7
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    .line 17563783
    .line 17563784
    sub-long/2addr p1, v3

    .line 17563785
    const-wide/32 v3, 0x7a120

    .line 17563786
    .line 17563787
    .line 17563788
    cmp-long v1, p1, v3

    .line 17563789
    .line 17563790
    if-lez v1, :cond_8

    .line 17563791
    .line 17563792
    invoke-virtual {p0, v2}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_8
    :goto_0
    move v4, v0

    .line 17563796
    :cond_9
    return v4
.end method

.method public reset()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 196609
    .line 196610
    const-string v1, "4"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->updateState(I)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public final updateState(I)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;

    .line 17563649
    .line 17563650
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->GetTag()Ljava/lang/String;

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
    const-string/jumbo v2, "updateState: "

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    iget v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    .line 17563675
    .line 17563676
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    const-string v2, " to "

    .line 17563680
    .line 17563681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v1

    .line 17563691
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    iput p1, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->state:I

    .line 17563695
    .line 17563696
    const-wide/16 v0, 0x2710

    .line 17563697
    .line 17563698
    if-eqz p1, :cond_3

    .line 17563699
    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    if-eq p1, v2, :cond_2

    .line 17563702
    .line 17563703
    const/4 v0, 0x2

    .line 17563704
    if-eq p1, v0, :cond_1

    .line 17563705
    .line 17563706
    const/4 v0, 0x3

    .line 17563707
    if-eq p1, v0, :cond_1

    .line 17563708
    .line 17563709
    const-wide/32 v0, 0x7a120

    .line 17563710
    .line 17563711
    .line 17563712
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    .line 17563713
    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_1
    const-wide/32 v0, 0x989680

    .line 17563716
    .line 17563717
    .line 17563718
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_2
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_3
    const-wide/16 v2, 0x0

    .line 17563725
    .line 17563726
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->lastTimestampSampleTimeUs:J

    .line 17563727
    .line 17563728
    const-wide/16 v2, -0x1

    .line 17563729
    .line 17563730
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initialTimestampPositionFrames:J

    .line 17563731
    .line 17563732
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-wide v2

    .line 17563736
    const-wide/16 v4, 0x3e8

    .line 17563737
    .line 17563738
    div-long/2addr v2, v4

    .line 17563739
    iput-wide v2, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->initializeSystemTimeUs:J

    .line 17563740
    .line 17563741
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AudioTimestampV19;->sampleIntervalUs:J

    .line 17563742
    .line 17563743
    :goto_0
    return-void
.end method
