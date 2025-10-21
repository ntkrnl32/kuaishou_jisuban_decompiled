.class public Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x4e601a22056f5605L


# instance fields
.field public mActivityLaunchMonitorRatio:F
    .annotation runtime Lxs/c;
        value = "activityLaunchMonitorRatio"
    .end annotation
.end field

.field public mBatteryMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "batteryMonitorSwitchRatio"
    .end annotation
.end field

.field public mBitmapAllocateMonitorCheckInterval:I
    .annotation runtime Lxs/c;
        value = "bitmapAllocateMonitorCheckInterval"
    .end annotation
.end field

.field public mBitmapAllocateMonitorDumpMemoryLimit:I
    .annotation runtime Lxs/c;
        value = "bitmapAllocateMonitorDumpMemoryLimit"
    .end annotation
.end field

.field public mBitmapAllocateMonitorMaxExistTime:I
    .annotation runtime Lxs/c;
        value = "bitmapAllocateMonitorMaxExistTime"
    .end annotation
.end field

.field public mBitmapAllocateMonitorMemoryMoreThan:I
    .annotation runtime Lxs/c;
        value = "bitmapAllocateMonitorMemoryMoreThan"
    .end annotation
.end field

.field public mBitmapAllocateMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "bitmapAllocateMonitorSwitchRatio"
    .end annotation
.end field

.field public mBlockMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "blockMonitorSwitchRatio"
    .end annotation
.end field

.field public mBlockTimeThresholdMillis:J
    .annotation runtime Lxs/c;
        value = "blockTimeThresholdMillis"
    .end annotation
.end field

.field public mEnablePerformanceMonitorModule:Z
    .annotation runtime Lxs/c;
        value = "enablePerformanceMonitorModule"
    .end annotation
.end field

.field public mFdCountRatioThreshold:F
    .annotation runtime Lxs/c;
        value = "fdCountRatioThreshold"
    .end annotation
.end field

.field public mFdMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "fdMonitorSwitchRatio"
    .end annotation
.end field

.field public mFrameMetricMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "frameMetricMonitorSwitchRatio"
    .end annotation
.end field

.field public mFrameRateSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "frameRateSwitchRatio"
    .end annotation
.end field

.field public mJvmHeapMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "jvmHeapMonitorSwitchRatio"
    .end annotation
.end field

.field public mJvmHeapRatioThreshold:F
    .annotation runtime Lxs/c;
        value = "jvmHeapRatioThreshold"
    .end annotation
.end field

.field public mPageSpeedMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "pageSpeedMonitorSwitchRatio"
    .end annotation
.end field

.field public mStackSampleIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "stackSampleIntervalMillis"
    .end annotation
.end field

.field public mThreadCountMonitorSwitchRatio:F
    .annotation runtime Lxs/c;
        value = "threadCountMonitorSwitchRatio"
    .end annotation
.end field

.field public mThreadCountThreshold:I
    .annotation runtime Lxs/c;
        value = "threadCountThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    const/4 v0, 0x0

    .line 196623
    iput-boolean v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mEnablePerformanceMonitorModule:Z

    .line 196624
    .line 196625
    const v0, 0x3a83126f    # 0.001f

    .line 196626
    .line 196627
    .line 196628
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFrameRateSwitchRatio:F

    .line 196629
    .line 196630
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mActivityLaunchMonitorRatio:F

    .line 196631
    .line 196632
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBlockMonitorSwitchRatio:F

    .line 196633
    .line 196634
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mThreadCountMonitorSwitchRatio:F

    .line 196635
    .line 196636
    const/16 v1, 0x190

    .line 196637
    .line 196638
    iput v1, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mThreadCountThreshold:I

    .line 196639
    .line 196640
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mJvmHeapMonitorSwitchRatio:F

    .line 196641
    .line 196642
    const v1, 0x3f666666    # 0.9f

    .line 196643
    .line 196644
    .line 196645
    iput v1, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mJvmHeapRatioThreshold:F

    .line 196646
    .line 196647
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFdMonitorSwitchRatio:F

    .line 196648
    .line 196649
    const v1, 0x3f4ccccd    # 0.8f

    .line 196650
    .line 196651
    .line 196652
    iput v1, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFdCountRatioThreshold:F

    .line 196653
    .line 196654
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBatteryMonitorSwitchRatio:F

    .line 196655
    .line 196656
    const-wide/16 v0, 0x3e8

    .line 196657
    .line 196658
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBlockTimeThresholdMillis:J

    .line 196659
    .line 196660
    const-wide/16 v0, 0x64

    .line 196661
    .line 196662
    iput-wide v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mStackSampleIntervalMillis:J

    .line 196663
    .line 196664
    const v0, 0x38d1b717    # 1.0E-4f

    .line 196665
    .line 196666
    .line 196667
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorSwitchRatio:F

    .line 196668
    .line 196669
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mPageSpeedMonitorSwitchRatio:F

    .line 196670
    .line 196671
    const v0, 0x3a03126f    # 5.0E-4f

    .line 196672
    .line 196673
    .line 196674
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFrameMetricMonitorSwitchRatio:F

    .line 196675
    .line 196676
    const/4 v0, 0x1

    .line 196677
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorMemoryMoreThan:I

    .line 196678
    .line 196679
    const/16 v0, 0x55

    .line 196680
    .line 196681
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorDumpMemoryLimit:I

    .line 196682
    .line 196683
    const/16 v0, 0x3c

    .line 196684
    .line 196685
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorCheckInterval:I

    .line 196686
    .line 196687
    const/16 v0, 0x12c

    .line 196688
    .line 196689
    iput v0, p0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorMaxExistTime:I

    .line 196690
    .line 196691
    return-void
.end method
