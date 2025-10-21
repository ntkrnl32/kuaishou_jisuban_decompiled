.class public Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563660
    .line 17563661
    iput-object p1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mAcCallBackInfo:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 17563662
    .line 17563663
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 17563664
    .line 17563665
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->isSubtitleType(Ljava/lang/String;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    return-void

    .line 17563672
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563673
    .line 17563674
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 17563675
    .line 17563676
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 17563677
    .line 17563678
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mHost:Ljava/lang/String;

    .line 17563679
    .line 17563680
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 17563681
    .line 17563682
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mUrl:Ljava/lang/String;

    .line 17563683
    .line 17563684
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    .line 17563685
    .line 17563686
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mSignature:Ljava/lang/String;

    .line 17563687
    .line 17563688
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    .line 17563689
    .line 17563690
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mXKsHttpHeader:Ljava/lang/String;

    .line 17563691
    .line 17563692
    iget-object v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563693
    .line 17563694
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mCdnStatJson:Ljava/lang/String;

    .line 17563695
    .line 17563696
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->sessionUUID:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iput-object v2, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mSessionUUID:Ljava/lang/String;

    .line 17563699
    .line 17563700
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadUUID:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iput-object v2, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mDownloadUUID:Ljava/lang/String;

    .line 17563703
    .line 17563704
    iput-object v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mCdnStatJson:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    .line 17563707
    .line 17563708
    iput v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mHttpResponseCode:I

    .line 17563709
    .line 17563710
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 17563711
    .line 17563712
    iput v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mErrorCode:I

    .line 17563713
    .line 17563714
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17563715
    .line 17563716
    iput v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mStopReason:I

    .line 17563717
    .line 17563718
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 17563719
    .line 17563720
    int-to-long v1, v1

    .line 17563721
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mReadSourceTimeCostMills:J

    .line 17563722
    .line 17563723
    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563724
    .line 17563725
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mBytesReadFromSource:J

    .line 17563726
    .line 17563727
    iget-wide v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    .line 17563728
    .line 17563729
    iput-wide v1, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mCurrentSpeedKbps:J

    .line 17563730
    .line 17563731
    const/4 v0, 0x2

    .line 17563732
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/MiscUtil;->acCallBackInfo2AwesomeDownloadInfo(Lcom/kwai/video/cache/AcCallBackInfo;I)Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v1

    .line 17563736
    invoke-static {v1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->addAwesomeDownloadInfo(Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563740
    .line 17563741
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563742
    .line 17563743
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->notifyPreloadNextVideo(J)Z

    .line 17563744
    .line 17563745
    .line 17563746
    iget v1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17563747
    .line 17563748
    const/4 v2, 0x1

    .line 17563749
    if-eq v1, v2, :cond_4

    .line 17563750
    .line 17563751
    if-eq v1, v0, :cond_2

    .line 17563752
    .line 17563753
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563754
    .line 17563755
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563756
    .line 17563757
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->logCdnStatJson(Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563761
    .line 17563762
    iget-object v0, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 17563763
    .line 17563764
    if-eqz v0, :cond_7

    .line 17563765
    .line 17563766
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 17563767
    .line 17563768
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onFailed(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563773
    .line 17563774
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 17563775
    .line 17563776
    if-eqz v1, :cond_3

    .line 17563777
    .line 17563778
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 17563779
    .line 17563780
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onCancelled(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563784
    .line 17563785
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563786
    .line 17563787
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->logCdnStatJson(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    goto :goto_0

    .line 17563791
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563792
    .line 17563793
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 17563794
    .line 17563795
    if-eqz v1, :cond_5

    .line 17563796
    .line 17563797
    iget-boolean v3, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 17563798
    .line 17563799
    if-nez v3, :cond_5

    .line 17563800
    .line 17563801
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 17563802
    .line 17563803
    iget v3, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mFragmentIndex:I

    .line 17563804
    .line 17563805
    add-int/2addr v3, v2

    .line 17563806
    iput v3, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mFragmentIndex:I

    .line 17563807
    .line 17563808
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onFragmentCompleted(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_5
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563812
    .line 17563813
    iget-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17563814
    .line 17563815
    cmp-long v5, v0, v3

    .line 17563816
    .line 17563817
    if-ltz v5, :cond_6

    .line 17563818
    .line 17563819
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563820
    .line 17563821
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 17563822
    .line 17563823
    if-eqz v1, :cond_6

    .line 17563824
    .line 17563825
    iget-boolean v3, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 17563826
    .line 17563827
    if-nez v3, :cond_6

    .line 17563828
    .line 17563829
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 17563830
    .line 17563831
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 17563832
    .line 17563833
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onCompleted(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 17563834
    .line 17563835
    .line 17563836
    :cond_6
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 17563837
    .line 17563838
    iget-object p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563839
    .line 17563840
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->logCdnStatJson(Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    :cond_7
    :goto_0
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;

    .line 24182785
    .line 24182786
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182796
    .line 24182797
    iput-object p1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mAcCallBackInfo:Lcom/kwai/video/cache/AcCallBackInfo;

    .line 24182798
    .line 24182799
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 24182800
    .line 24182801
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 24182802
    .line 24182803
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mTotalBytesOfResponse:J

    .line 24182804
    .line 24182805
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 24182806
    .line 24182807
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mTotalBytesOfSource:J

    .line 24182808
    .line 24182809
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 24182810
    .line 24182811
    iput-object v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mIp:Ljava/lang/String;

    .line 24182812
    .line 24182813
    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 24182814
    .line 24182815
    iput-object v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mHost:Ljava/lang/String;

    .line 24182816
    .line 24182817
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cachedBytes:J

    .line 24182818
    .line 24182819
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mInitAvailableBytesOfCache:J

    .line 24182820
    .line 24182821
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 24182822
    .line 24182823
    iput-wide v2, v1, Lcom/kwai/video/wayne/player/CacheReceipt;->mBytesReadFromSource:J

    .line 24182824
    .line 24182825
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 24182826
    .line 24182827
    if-eqz v0, :cond_1

    .line 24182828
    .line 24182829
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onProgress(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 24182830
    .line 24182831
    .line 24182832
    :cond_1
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 24182833
    .line 24182834
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 24182835
    .line 24182836
    cmp-long p1, v0, v2

    .line 24182837
    .line 24182838
    if-ltz p1, :cond_2

    .line 24182839
    .line 24182840
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182841
    .line 24182842
    iget-object v0, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 24182843
    .line 24182844
    if-eqz v0, :cond_2

    .line 24182845
    .line 24182846
    iget-boolean v1, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 24182847
    .line 24182848
    if-nez v1, :cond_2

    .line 24182849
    .line 24182850
    const/4 v1, 0x1

    .line 24182851
    iput-boolean v1, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mCompletedCalled:Z

    .line 24182852
    .line 24182853
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 24182854
    .line 24182855
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onCompleted(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 24182856
    .line 24182857
    .line 24182858
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor$2;->this$0:Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;

    .line 24182859
    .line 24182860
    iget-object v0, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mReceipt:Lcom/kwai/video/wayne/player/CacheReceipt;

    .line 24182861
    .line 24182862
    iget v2, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mFragmentIndex:I

    .line 24182863
    .line 24182864
    add-int/2addr v2, v1

    .line 24182865
    iput v2, v0, Lcom/kwai/video/wayne/player/CacheReceipt;->mFragmentIndex:I

    .line 24182866
    .line 24182867
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/AwesomeCacheProcessor;->mListener:Lcom/kwai/video/wayne/player/listeners/CacheListener;

    .line 24182868
    .line 24182869
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/listeners/CacheListener;->onFragmentCompleted(Lcom/kwai/video/wayne/player/CacheReceipt;)V

    .line 24182870
    .line 24182871
    .line 24182872
    :cond_2
    return-void
.end method
