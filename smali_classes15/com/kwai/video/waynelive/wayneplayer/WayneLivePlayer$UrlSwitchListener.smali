.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UrlSwitchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 2
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v0

    .line 24182801
    const-string v1, "onUrlSwitchFail, restartPlay"

    .line 24182802
    .line 24182803
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182807
    .line 24182808
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 24182809
    .line 24182810
    iput v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 24182811
    .line 24182812
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 24182813
    .line 24182814
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v1

    .line 24182822
    if-eqz v1, :cond_1

    .line 24182823
    .line 24182824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    check-cast v1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 24182829
    .line 24182830
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;->onUrlSwitchFail(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 24182831
    .line 24182832
    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182835
    .line 24182836
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v0

    .line 24182842
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 24182843
    .line 24182844
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 24182845
    .line 24182846
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->onBeforRetry(I)V

    .line 24182847
    .line 24182848
    .line 24182849
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182850
    .line 24182851
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 24182852
    .line 24182853
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setPlayerReleaseReason(I)V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182857
    .line 24182858
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Companion:Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 24182859
    .line 24182860
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;->releaseReasonToStopPlayType(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 24182868
    .line 24182869
    sget-object v0, Lcom/kwai/video/waynelive/LiveRestartReason;->PULL_STREAM_FAIL:Lcom/kwai/video/waynelive/LiveRestartReason;

    .line 24182870
    .line 24182871
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->restartPlay(Lcom/kwai/video/waynelive/LiveRestartReason;)V

    .line 24182872
    .line 24182873
    .line 24182874
    return-void
.end method

.method public onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V
    .locals 3
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;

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
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    const-string v1, "onUrlSwitchSuccess, startPlay"

    .line 17563666
    .line 17563667
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563671
    .line 17563672
    iget-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mIsInPrePull:Z

    .line 17563673
    .line 17563674
    if-nez v1, :cond_1

    .line 17563675
    .line 17563676
    iget v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 17563677
    .line 17563678
    add-int/lit8 v1, v1, 0x1

    .line 17563679
    .line 17563680
    iput v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mTotalRetryCount:I

    .line 17563681
    .line 17563682
    :cond_1
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mRetryReason:I

    .line 17563683
    .line 17563684
    iput v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRetryReason:I

    .line 17563685
    .line 17563686
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveUrlSwitchListenerList:Ljava/util/List;

    .line 17563687
    .line 17563688
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_2

    .line 17563697
    .line 17563698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    check-cast v1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;

    .line 17563703
    .line 17563704
    invoke-interface {v1, p1}, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchListener;->onUrlSwitchSuccess(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)V

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563709
    .line 17563710
    const-class v1, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;

    .line 17563717
    .line 17563718
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/StaticsProcessor;->onBeforRetry(I)V

    .line 17563721
    .line 17563722
    .line 17563723
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563724
    .line 17563725
    iget v1, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 17563726
    .line 17563727
    invoke-virtual {v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->setPlayerReleaseReason(I)V

    .line 17563728
    .line 17563729
    .line 17563730
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563731
    .line 17563732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v2, "kWayneLiveUrlSwitchSuc-"

    .line 17563738
    .line 17563739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    iget v2, p1, Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;->mReleaseReason:I

    .line 17563743
    .line 17563744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v1

    .line 17563751
    iput-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 17563752
    .line 17563753
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563754
    .line 17563755
    sget-object v1, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->Companion:Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;

    .line 17563756
    .line 17563757
    invoke-virtual {v1, p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType$Companion;->releaseReasonToStopPlayType(Lcom/kwai/video/waynelive/datasource/LiveUrlSwitchReason;)Lcom/kwai/video/waynelive/LivePlayerStopPlayType;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {v0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->tryNotRecreateKernalRetry(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563765
    .line 17563766
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/LivePlayerStatusMonitorImpl;->mLiveMediaPlayer:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17563767
    .line 17563768
    if-eqz v0, :cond_3

    .line 17563769
    .line 17563770
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 17563771
    .line 17563772
    const/4 v1, 0x0

    .line 17563773
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->stopPlay(Ljava/lang/String;Z)V

    .line 17563774
    .line 17563775
    .line 17563776
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563777
    .line 17563778
    iget-boolean v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mEnableLimitExcessRetry:Z

    .line 17563779
    .line 17563780
    if-eqz v0, :cond_4

    .line 17563781
    .line 17563782
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 17563783
    .line 17563784
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getProcessor(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p1

    .line 17563788
    check-cast p1, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;

    .line 17563789
    .line 17563790
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$UrlSwitchListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 17563791
    .line 17563792
    iget-object v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/ErrorRetryProcessor;->sleepWhenExcessiveRetry(Ljava/lang/String;)V

    .line 17563795
    .line 17563796
    .line 17563797
    goto :goto_1

    .line 17563798
    :cond_4
    iget-object v0, p1, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mRecreateReason:Ljava/lang/String;

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startPlayOrPrePull(Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    :goto_1
    return-void
.end method
