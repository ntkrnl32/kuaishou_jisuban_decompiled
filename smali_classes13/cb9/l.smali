.class public final Lcb9/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final abi:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mAbi"
    .end annotation
.end field

.field public final crashType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mCrashType"
    .end annotation
.end field

.field public currentActivity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mCurrentActivity"
    .end annotation
.end field

.field public final currentTimeStamp:J
    .annotation runtime Lxs/c;
        value = "mCurrentTimeStamp"
    .end annotation
.end field

.field public customMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mStatusMap"
    .end annotation
.end field

.field public javaBacktrace:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mJavaBacktrace"
    .end annotation
.end field

.field public final logUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mLogUUID"
    .end annotation
.end field

.field public final sdkMajorVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mSdkMajorVersion"
    .end annotation
.end field

.field public final versionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mVersionCode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcb9/l;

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
    invoke-static {}, Lna9/j;->a()Ljava/lang/String;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lcb9/l;->abi:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v0, "CRASH_PLUGIN"

    .line 65557
    .line 65558
    iput-object v0, p0, Lcb9/l;->crashType:Ljava/lang/String;

    .line 65559
    .line 65560
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v2

    .line 65564
    iput-wide v2, p0, Lcb9/l;->currentTimeStamp:J

    .line 65565
    .line 65566
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v2, "randomUUID().toString()"

    .line 65575
    .line 65576
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcb9/l;->logUUID:Ljava/lang/String;

    .line 65580
    .line 65581
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65582
    .line 65583
    const-string v2, "VERSION"

    .line 65584
    .line 65585
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    iput-object v0, p0, Lcb9/l;->versionCode:Ljava/lang/String;

    .line 65589
    .line 65590
    iput-object v1, p0, Lcb9/l;->sdkMajorVersion:Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v0, "Unknown"

    .line 65593
    .line 65594
    iput-object v0, p0, Lcb9/l;->currentActivity:Ljava/lang/String;

    .line 65595
    .line 65596
    iput-object v0, p0, Lcb9/l;->javaBacktrace:Ljava/lang/String;

    .line 65597
    .line 65598
    return-void
.end method
