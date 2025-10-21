.class public Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo$PostActivityMaterials;
    }
.end annotation


# instance fields
.field public mActivityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mCaptureTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "captureTitle"
    .end annotation
.end field

.field public mExpireTime:J
    .annotation runtime Lxs/c;
        value = "expireTime"
    .end annotation
.end field

.field public mHtmlUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Url"
    .end annotation
.end field

.field public mIsDisableCameraTabBottomTag:Z
    .annotation runtime Lxs/c;
        value = "disableCameraTabBottomTips"
    .end annotation
.end field

.field public mKrnUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "krnUrl"
    .end annotation
.end field

.field public mMostLeftTab:Z
    .annotation runtime Lxs/c;
        value = "mostLeftTab"
    .end annotation
.end field

.field public mOrderBySources:Z
    .annotation runtime Lxs/c;
        value = "orderBySources"
    .end annotation
.end field

.field public mSelectTabColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectTabColor"
    .end annotation
.end field

.field public mSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo$PostActivityMaterials;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sources"
    .end annotation
.end field

.field public mTabName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tabName"
    .end annotation
.end field

.field public mTopic:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topic"
    .end annotation
.end field

.field public mUnselectTabColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "unselectTabColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getActivityId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mActivityId:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""

    .line 65560
    .line 65561
    return-object v0

    .line 65562
    :cond_1
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mActivityId:Ljava/lang/String;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public getStandardTopic()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mTopic:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    const-string v2, ""

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    return-object v2

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    const/16 v3, 0x23

    .line 65568
    .line 65569
    if-ne v1, v3, :cond_2

    .line 65570
    .line 65571
    const-string v1, "#"

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "PosterActivityTabInfo{mActivityId=\'"

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mActivityId:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const/16 v1, 0x27

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    const-string v2, ", mTabName=\'"

    .line 196644
    .line 196645
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mTabName:Ljava/lang/String;

    .line 196649
    .line 196650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    const-string v2, ", mTopic=\'"

    .line 196657
    .line 196658
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196659
    .line 196660
    .line 196661
    iget-object v2, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mTopic:Ljava/lang/String;

    .line 196662
    .line 196663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    const-string v1, ", mMostLeftTab="

    .line 196670
    .line 196671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    iget-boolean v1, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mMostLeftTab:Z

    .line 196675
    .line 196676
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196677
    .line 196678
    .line 196679
    const-string v1, ", mExpireTime="

    .line 196680
    .line 196681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    iget-wide v1, p0, Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;->mExpireTime:J

    .line 196685
    .line 196686
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->a(J)Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v1

    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    const/16 v1, 0x7d

    .line 196694
    .line 196695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    return-object v0
.end method
