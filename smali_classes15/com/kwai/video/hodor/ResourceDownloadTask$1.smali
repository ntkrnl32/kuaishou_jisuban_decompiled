.class public Lcom/kwai/video/hodor/ResourceDownloadTask$1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ResourceDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ResourceDownloadTask;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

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
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lcom/kwai/video/hodor/ResourceDownloadTask;->mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;->onCdnReport(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;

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
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563660
    .line 17563661
    iget-boolean v1, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    .line 17563662
    .line 17563663
    const/4 v2, 0x1

    .line 17563664
    if-nez v1, :cond_2

    .line 17563665
    .line 17563666
    iget-object v0, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 17563667
    .line 17563668
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563675
    .line 17563676
    iget-object v1, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getInnerCacheFilePath()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v0

    .line 17563682
    iput-object v0, v1, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563686
    .line 17563687
    iget-object v1, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17563688
    .line 17563689
    iget-object v0, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mExpectSavePath:Ljava/lang/String;

    .line 17563690
    .line 17563691
    iput-object v0, v1, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->cacheFilePath:Ljava/lang/String;

    .line 17563692
    .line 17563693
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563694
    .line 17563695
    iput-boolean v2, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->setPathBefore:Z

    .line 17563696
    .line 17563697
    :cond_2
    iget v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17563698
    .line 17563699
    const-wide/16 v3, 0x0

    .line 17563700
    .line 17563701
    if-eqz v0, :cond_3

    .line 17563702
    .line 17563703
    iput-wide v3, p1, Lcom/kwai/video/cache/AcCallBackInfo;->currentSpeedKbps:J

    .line 17563704
    .line 17563705
    :cond_3
    if-ne v0, v2, :cond_4

    .line 17563706
    .line 17563707
    iget-wide v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 17563708
    .line 17563709
    cmp-long v5, v0, v3

    .line 17563710
    .line 17563711
    if-nez v5, :cond_4

    .line 17563712
    .line 17563713
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563714
    .line 17563715
    iget-object v0, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17563716
    .line 17563717
    iput-boolean v2, v0, Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;->loadFromCache:Z

    .line 17563718
    .line 17563719
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563720
    .line 17563721
    iget-object v0, v0, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17563722
    .line 17563723
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object p1, p0, Lcom/kwai/video/hodor/ResourceDownloadTask$1;->this$0:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 17563727
    .line 17563728
    iget-object v0, p1, Lcom/kwai/video/hodor/ResourceDownloadTask;->mResourceDownloadCallback:Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_5

    .line 17563731
    .line 17563732
    iget-object p1, p1, Lcom/kwai/video/hodor/ResourceDownloadTask;->mTaskInfo:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 17563733
    .line 17563734
    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;->onTaskStatusChanged(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_5
    return-void
.end method
