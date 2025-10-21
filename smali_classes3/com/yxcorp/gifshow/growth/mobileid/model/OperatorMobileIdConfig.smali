.class public Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x18f75fa71392ba95L


# instance fields
.field public mDailyMaxCount:I
    .annotation runtime Lxs/c;
        value = "dailyMaxCount"
    .end annotation
.end field

.field public mIncompatibleCycle:I
    .annotation runtime Lxs/c;
        value = "incompatibleCycle"
    .end annotation
.end field

.field public mIncompatibleDailyMaxCount:I
    .annotation runtime Lxs/c;
        value = "incompatibleDailyMaxCount"
    .end annotation
.end field

.field public mIncompatibleMaxCount:I
    .annotation runtime Lxs/c;
        value = "incompatibleMaxCount"
    .end annotation
.end field

.field public mRefreshCycle:I
    .annotation runtime Lxs/c;
        value = "refreshCycle"
    .end annotation
.end field

.field public mRetryCycle:I
    .annotation runtime Lxs/c;
        value = "retryCycle"
    .end annotation
.end field

.field public mRetryMaxCount:I
    .annotation runtime Lxs/c;
        value = "retryMaxCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x7

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleCycle:I

    .line 65552
    .line 65553
    const/4 v1, 0x3

    .line 65554
    iput v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleDailyMaxCount:I

    .line 65555
    .line 65556
    const/16 v2, 0x9

    .line 65557
    .line 65558
    iput v2, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleMaxCount:I

    .line 65559
    .line 65560
    iput v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mDailyMaxCount:I

    .line 65561
    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryCycle:I

    .line 65563
    .line 65564
    const/4 v0, 0x6

    .line 65565
    iput v0, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryMaxCount:I

    .line 65566
    .line 65567
    const/16 v0, 0x16d

    .line 65568
    .line 65569
    iput v0, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRefreshCycle:I

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "OperatorMobileIdConfig{mIncompatibleCycle="

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleCycle:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v1, ", mIncompatibleMaxCount="

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleMaxCount:I

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    const-string v1, ", mIncompatibleDailyMaxCount="

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mIncompatibleDailyMaxCount:I

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v1, ", mDailyMaxCount="

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mDailyMaxCount:I

    .line 65592
    .line 65593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    .line 65596
    const-string v1, ", mRetryCycle="

    .line 65597
    .line 65598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    .line 65601
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryCycle:I

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v1, ", mRetryMaxCount="

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRetryMaxCount:I

    .line 65612
    .line 65613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v1, ", mRefreshCycle="

    .line 65617
    .line 65618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    iget v1, p0, Lcom/yxcorp/gifshow/growth/mobileid/model/OperatorMobileIdConfig;->mRefreshCycle:I

    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65624
    .line 65625
    .line 65626
    const/16 v1, 0x7d

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65629
    .line 65630
    .line 65631
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    return-object v0
.end method
