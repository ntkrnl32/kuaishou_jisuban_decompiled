.class public Lcom/kwai/video/hodor/BaseTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public cacheKey:Ljava/lang/String;

.field public cdnStatJson:Ljava/lang/String;

.field public currentSpeedKbps:J

.field public currentUrl:Ljava/lang/String;

.field public downloadedBytes:J

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public expectBytes:J

.field public host:Ljava/lang/String;

.field public httpResponseCode:I

.field public ip:Ljava/lang/String;

.field public isFromDoubleAppShare:Z

.field public kwaiSign:Ljava/lang/String;

.field public networkType:Ljava/lang/String;

.field public progressBytes:J

.field public stopReason:I
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation
.end field

.field public taskExecuteCostMs:I

.field public taskState:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
    .end annotation
.end field

.field public taskWaitingCostMs:I

.field public totalBytes:J

.field public transferConsumeMs:I

.field public xKsCache:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    .line 327700
    .line 327701
    return-void
.end method

.method public static taskStateToString(I)Ljava/lang/String;
    .locals 3
    .param p0    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorTaskState;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    packed-switch p0, :pswitch_data_0

    .line 17563665
    .line 17563666
    .line 17563667
    const/4 v0, 0x1

    .line 17563668
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563669
    .line 17563670
    const/4 v1, 0x0

    .line 17563671
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p0

    .line 17563675
    aput-object p0, v0, v1

    .line 17563676
    .line 17563677
    const-string p0, "taskStateToString unknown state:%d, return InnerError"

    .line 17563678
    .line 17563679
    invoke-static {p0, v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string p0, "InnerError"

    .line 17563683
    .line 17563684
    return-object p0

    .line 17563685
    :pswitch_0
    const-string p0, "HodorTaskState_Waiting"

    .line 17563686
    .line 17563687
    return-object p0

    .line 17563688
    :pswitch_1
    const-string p0, "TaskState_Paused"

    .line 17563689
    .line 17563690
    return-object p0

    .line 17563691
    :pswitch_2
    const-string p0, "TaskState_Failed"

    .line 17563692
    .line 17563693
    return-object p0

    .line 17563694
    :pswitch_3
    const-string p0, "TaskState_Cancelled"

    .line 17563695
    .line 17563696
    return-object p0

    .line 17563697
    :pswitch_4
    const-string p0, "TaskState_Finished"

    .line 17563698
    .line 17563699
    return-object p0

    .line 17563700
    :pswitch_5
    const-string p0, "HodorTaskState_Running"

    .line 17563701
    .line 17563702
    return-object p0

    .line 17563703
    :pswitch_6
    const-string p0, "TaskState_Unknown"

    .line 17563704
    .line 17563705
    return-object p0

    .line 17563706
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 17563649
    .line 17563650
    const-string v1, "6"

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
    const/4 v0, 0x3

    .line 17563660
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563661
    .line 17563662
    const/4 v1, 0x0

    .line 17563663
    iget-wide v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 17563664
    .line 17563665
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v2

    .line 17563669
    aput-object v2, v0, v1

    .line 17563670
    .line 17563671
    const/4 v1, 0x1

    .line 17563672
    iget-wide v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563673
    .line 17563674
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    aput-object v2, v0, v1

    .line 17563679
    .line 17563680
    const/4 v1, 0x2

    .line 17563681
    iget v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    .line 17563682
    .line 17563683
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v2

    .line 17563687
    aput-object v2, v0, v1

    .line 17563688
    .line 17563689
    const-string v1, "[copyInfoAfterDownload]progressBytes:%d, acInfo.progressPosition:%d, acInfo.httpResponseCode:%d"

    .line 17563690
    .line 17563691
    invoke-static {v1, v0}, Lcom/kwai/video/hodor/util/HodorLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17563695
    .line 17563696
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 17563697
    .line 17563698
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 17563699
    .line 17563700
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    .line 17563701
    .line 17563702
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 17563703
    .line 17563704
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    .line 17563705
    .line 17563706
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563707
    .line 17563708
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 17563709
    .line 17563710
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    .line 17563711
    .line 17563712
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 17563713
    .line 17563714
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17563715
    .line 17563716
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 17563717
    .line 17563718
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17563719
    .line 17563720
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    .line 17563721
    .line 17563722
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 17563723
    .line 17563724
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 17563725
    .line 17563726
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorMsg:Ljava/lang/String;

    .line 17563727
    .line 17563728
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    .line 17563729
    .line 17563730
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->httpResponseCode:I

    .line 17563731
    .line 17563732
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    .line 17563733
    .line 17563734
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 17563735
    .line 17563736
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cacheKey:Ljava/lang/String;

    .line 17563737
    .line 17563738
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentUri:Ljava/lang/String;

    .line 17563739
    .line 17563740
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    .line 17563741
    .line 17563742
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 17563743
    .line 17563744
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    .line 17563745
    .line 17563746
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 17563747
    .line 17563748
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    .line 17563749
    .line 17563750
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 17563751
    .line 17563752
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    .line 17563753
    .line 17563754
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskWaitingCostMs:I

    .line 17563755
    .line 17563756
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    .line 17563757
    .line 17563758
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskExecuteCostMs:I

    .line 17563759
    .line 17563760
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    .line 17563761
    .line 17563762
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->kwaiSign:Ljava/lang/String;

    .line 17563763
    .line 17563764
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    .line 17563765
    .line 17563766
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->xKsCache:Ljava/lang/String;

    .line 17563767
    .line 17563768
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    .line 17563769
    .line 17563770
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563771
    .line 17563772
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    .line 17563773
    .line 17563774
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    .line 17563775
    .line 17563776
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    .line 17563777
    .line 17563778
    iget-boolean p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    .line 17563779
    .line 17563780
    iput-boolean p1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    .line 17563781
    .line 17563782
    return-void
.end method

.method public copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17563648
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17563649
    .line 17563650
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 17563651
    .line 17563652
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->contentLength:J

    .line 17563653
    .line 17563654
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    .line 17563655
    .line 17563656
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 17563657
    .line 17563658
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    .line 17563659
    .line 17563660
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->progressPosition:J

    .line 17563661
    .line 17563662
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 17563663
    .line 17563664
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    .line 17563665
    .line 17563666
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 17563667
    .line 17563668
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->totalBytes:J

    .line 17563669
    .line 17563670
    iput-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 17563671
    .line 17563672
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 17563673
    .line 17563674
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 17563675
    .line 17563676
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 17563677
    .line 17563678
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    .line 17563679
    .line 17563680
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->errorMsg:Ljava/lang/String;

    .line 17563681
    .line 17563682
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    .line 17563683
    .line 17563684
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskWaitingCostMs:I

    .line 17563685
    .line 17563686
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    .line 17563687
    .line 17563688
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskExecuteCostMs:I

    .line 17563689
    .line 17563690
    iput v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    .line 17563691
    .line 17563692
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->host:Ljava/lang/String;

    .line 17563693
    .line 17563694
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    .line 17563695
    .line 17563696
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->ip:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    .line 17563699
    .line 17563700
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cacheKey:Ljava/lang/String;

    .line 17563703
    .line 17563704
    iget-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    .line 17563705
    .line 17563706
    iput-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    .line 17563707
    .line 17563708
    iget-boolean p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->isFromDoubleAppShare:Z

    .line 17563709
    .line 17563710
    iput-boolean p1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    .line 17563711
    .line 17563712
    return-void
.end method

.method public debugPrintCdnInfo(IILjava/lang/String;)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/16 v0, 0x11

    .line 50593808
    .line 50593809
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593810
    .line 50593811
    const/4 v1, 0x0

    .line 50593812
    aput-object p3, v0, v1

    .line 50593813
    .line 50593814
    iget v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 50593815
    .line 50593816
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593817
    .line 50593818
    .line 50593819
    move-result-object v2

    .line 50593820
    const/4 v3, 0x1

    .line 50593821
    aput-object v2, v0, v3

    .line 50593822
    .line 50593823
    iget-object v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    .line 50593824
    .line 50593825
    const/4 v4, 0x2

    .line 50593826
    aput-object v2, v0, v4

    .line 50593827
    .line 50593828
    const/4 v2, 0x3

    .line 50593829
    iget v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    .line 50593830
    .line 50593831
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v5

    .line 50593835
    aput-object v5, v0, v2

    .line 50593836
    .line 50593837
    const/4 v2, 0x4

    .line 50593838
    iget v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    .line 50593839
    .line 50593840
    invoke-static {v5}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v5

    .line 50593844
    aput-object v5, v0, v2

    .line 50593845
    .line 50593846
    const/4 v2, 0x5

    .line 50593847
    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 50593848
    .line 50593849
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object v5

    .line 50593853
    aput-object v5, v0, v2

    .line 50593854
    .line 50593855
    const/4 v2, 0x6

    .line 50593856
    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    .line 50593857
    .line 50593858
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v5

    .line 50593862
    aput-object v5, v0, v2

    .line 50593863
    .line 50593864
    const/4 v2, 0x7

    .line 50593865
    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    .line 50593866
    .line 50593867
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593868
    .line 50593869
    .line 50593870
    move-result-object v5

    .line 50593871
    aput-object v5, v0, v2

    .line 50593872
    .line 50593873
    const/16 v2, 0x8

    .line 50593874
    .line 50593875
    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 50593876
    .line 50593877
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593878
    .line 50593879
    .line 50593880
    move-result-object v5

    .line 50593881
    aput-object v5, v0, v2

    .line 50593882
    .line 50593883
    const/16 v2, 0x9

    .line 50593884
    .line 50593885
    iget-wide v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 50593886
    .line 50593887
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object v5

    .line 50593891
    aput-object v5, v0, v2

    .line 50593892
    .line 50593893
    const/16 v2, 0xa

    .line 50593894
    .line 50593895
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    .line 50593896
    .line 50593897
    aput-object v5, v0, v2

    .line 50593898
    .line 50593899
    const/16 v2, 0xb

    .line 50593900
    .line 50593901
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    .line 50593902
    .line 50593903
    aput-object v5, v0, v2

    .line 50593904
    .line 50593905
    const/16 v2, 0xc

    .line 50593906
    .line 50593907
    iget v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    .line 50593908
    .line 50593909
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593910
    .line 50593911
    .line 50593912
    move-result-object v5

    .line 50593913
    aput-object v5, v0, v2

    .line 50593914
    .line 50593915
    const/16 v2, 0xd

    .line 50593916
    .line 50593917
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    .line 50593918
    .line 50593919
    aput-object v5, v0, v2

    .line 50593920
    .line 50593921
    const/16 v2, 0xe

    .line 50593922
    .line 50593923
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    .line 50593924
    .line 50593925
    aput-object v5, v0, v2

    .line 50593926
    .line 50593927
    const/16 v2, 0xf

    .line 50593928
    .line 50593929
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    .line 50593930
    .line 50593931
    aput-object v5, v0, v2

    .line 50593932
    .line 50593933
    const/16 v2, 0x10

    .line 50593934
    .line 50593935
    iget-object v5, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->networkType:Ljava/lang/String;

    .line 50593936
    .line 50593937
    aput-object v5, v0, v2

    .line 50593938
    .line 50593939
    const-string v2, "[debugPrintCdnInfo][tag:%s] errorCode:%d, errorMsg:%s, httpResponseCode:%d, stopReason:%s, currentSpeedKbps:%d, downloadedBytes:%d, expectBytes:%d, progressBytes:%d, totalBytes:%d, host:%s, ip:%s, transferConsumeMs:%d, currentUrl:%s, kwaiSign:%s, xKsCache:%s, networkType:%s"

    .line 50593940
    .line 50593941
    invoke-static {p1, v2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50593942
    .line 50593943
    .line 50593944
    new-array p1, v4, [Ljava/lang/Object;

    .line 50593945
    .line 50593946
    aput-object p3, p1, v1

    .line 50593947
    .line 50593948
    iget-object p3, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    .line 50593949
    .line 50593950
    aput-object p3, p1, v3

    .line 50593951
    .line 50593952
    const-string p3, "%s cdnStatJson:%s"

    .line 50593953
    .line 50593954
    invoke-static {p2, p3, p1}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 50593955
    .line 50593956
    .line 50593957
    return-void
.end method

.method public debugPrintProgressInfo(ILjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const/16 v0, 0xa

    .line 34209804
    .line 34209805
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209806
    .line 34209807
    const/4 v1, 0x0

    .line 34209808
    aput-object p2, v0, v1

    .line 34209809
    .line 34209810
    const/4 p2, 0x1

    .line 34209811
    iget v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 34209812
    .line 34209813
    invoke-static {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    aput-object v1, v0, p2

    .line 34209818
    .line 34209819
    const/4 p2, 0x2

    .line 34209820
    iget v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    .line 34209821
    .line 34209822
    invoke-static {v1}, Lcom/kwai/video/cache/AcCallBackInfo;->stopReasonToString(I)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    aput-object v1, v0, p2

    .line 34209827
    .line 34209828
    const/4 p2, 0x3

    .line 34209829
    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 34209830
    .line 34209831
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v1

    .line 34209835
    aput-object v1, v0, p2

    .line 34209836
    .line 34209837
    const/4 p2, 0x4

    .line 34209838
    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 34209839
    .line 34209840
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    aput-object v1, v0, p2

    .line 34209845
    .line 34209846
    const/4 p2, 0x5

    .line 34209847
    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 34209848
    .line 34209849
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    aput-object v1, v0, p2

    .line 34209854
    .line 34209855
    const/4 p2, 0x6

    .line 34209856
    iget v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 34209857
    .line 34209858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object v1

    .line 34209862
    aput-object v1, v0, p2

    .line 34209863
    .line 34209864
    const/4 p2, 0x7

    .line 34209865
    iget-object v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    .line 34209866
    .line 34209867
    aput-object v1, v0, p2

    .line 34209868
    .line 34209869
    const/16 p2, 0x8

    .line 34209870
    .line 34209871
    iget-object v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    .line 34209872
    .line 34209873
    aput-object v1, v0, p2

    .line 34209874
    .line 34209875
    const/16 p2, 0x9

    .line 34209876
    .line 34209877
    iget-object v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    .line 34209878
    .line 34209879
    aput-object v1, v0, p2

    .line 34209880
    .line 34209881
    const-string p2, "[debugPrintProgressInfo][tag:%s] taskState:%s, stopReason:%s, currentSpeedKbps:%d, progressBytes:%d, totalBytes:%d, errorCode:%d, errorMsg:%s, host:%s, ip:%s"

    .line 34209882
    .line 34209883
    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34209884
    .line 34209885
    .line 34209886
    return-void
.end method

.method public debugPrintProgressInfoBrief(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/BaseTaskInfo;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 v0, 0x5

    .line 34078732
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078733
    .line 34078734
    const/4 v1, 0x0

    .line 34078735
    aput-object p2, v0, v1

    .line 34078736
    .line 34078737
    const/4 p2, 0x1

    .line 34078738
    iget v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 34078739
    .line 34078740
    invoke-static {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->taskStateToString(I)Ljava/lang/String;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v1

    .line 34078744
    aput-object v1, v0, p2

    .line 34078745
    .line 34078746
    const/4 p2, 0x2

    .line 34078747
    iget v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 34078748
    .line 34078749
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v1

    .line 34078753
    aput-object v1, v0, p2

    .line 34078754
    .line 34078755
    const/4 p2, 0x3

    .line 34078756
    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 34078757
    .line 34078758
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    aput-object v1, v0, p2

    .line 34078763
    .line 34078764
    const/4 p2, 0x4

    .line 34078765
    iget-wide v1, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 34078766
    .line 34078767
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v1

    .line 34078771
    aput-object v1, v0, p2

    .line 34078772
    .line 34078773
    const-string p2, "[%s][debugPrintProgressInfo]taskState:%s, error:%d, progressBytes:%d, totalBytes:%d"

    .line 34078774
    .line 34078775
    invoke-static {p1, p2, v0}, Lcom/kwai/video/hodor/util/HodorLog;->Log(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public getCdnStatJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->cdnStatJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentSpeedKbps()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getCurrentSpeedKiloBytesPerSecond()J
    .locals 4

    .line 196608
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentSpeedKbps:J

    .line 196609
    .line 196610
    const-wide/16 v2, 0x3e8

    .line 196611
    .line 196612
    mul-long v0, v0, v2

    .line 196613
    .line 196614
    const-wide/16 v2, 0x8

    .line 196615
    .line 196616
    div-long/2addr v0, v2

    .line 196617
    const-wide/16 v2, 0x400

    .line 196618
    .line 196619
    div-long/2addr v0, v2

    .line 196620
    return-wide v0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->currentUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDownloadedBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->downloadedBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->errorMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getExpectBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->expectBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHost()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->host:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHttpResponseCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->httpResponseCode:I

    .line 1
    .line 2
    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->ip:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKwaiSign()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->kwaiSign:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProgressBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getStopReason()I
    .locals 1
    .annotation build Lcom/kwai/video/cache/AcCallBackInfo$DownloadStopReason;
    .end annotation

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->stopReason:I

    .line 1
    .line 2
    return v0
.end method

.method public getTaskExecuteCostMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskExecuteCostMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getTaskState()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 1
    .line 2
    return v0
.end method

.method public getTaskWaitingCostMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskWaitingCostMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getTransferConsumeMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->transferConsumeMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getxKsCache()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->xKsCache:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public isComplete()Z
    .locals 6

    .line 327680
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-ne v0, v1, :cond_0

    .line 327684
    .line 327685
    iget-wide v2, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->totalBytes:J

    .line 327686
    .line 327687
    const-wide/16 v4, 0x0

    .line 327688
    .line 327689
    cmp-long v0, v2, v4

    .line 327690
    .line 327691
    if-lez v0, :cond_0

    .line 327692
    .line 327693
    iget-wide v4, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->progressBytes:J

    .line 327694
    .line 327695
    cmp-long v0, v4, v2

    .line 327696
    .line 327697
    if-nez v0, :cond_0

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    const/4 v1, 0x0

    .line 327701
    :goto_0
    return v1
.end method

.method public isFromDoubleAppShare()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->isFromDoubleAppShare:Z

    .line 1
    .line 2
    return v0
.end method

.method public isOver()Z
    .locals 3

    .line 196608
    iget v0, p0, Lcom/kwai/video/hodor/BaseTaskInfo;->taskState:I

    .line 196609
    .line 196610
    const/4 v1, 0x1

    .line 196611
    const/4 v2, 0x2

    .line 196612
    if-eq v0, v2, :cond_1

    .line 196613
    .line 196614
    const/4 v2, 0x3

    .line 196615
    if-eq v0, v2, :cond_1

    .line 196616
    .line 196617
    if-ne v0, v1, :cond_0

    .line 196618
    .line 196619
    goto :goto_0

    .line 196620
    :cond_0
    const/4 v1, 0x0

    .line 196621
    :cond_1
    :goto_0
    return v1
.end method
