.class public final Lxb8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAppAvailableMemoryWaterLine:F
    .annotation runtime Lxs/c;
        value = "appAvailableMemoryWaterLine"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mMemoryWaterLineInterval:I
    .annotation runtime Lxs/c;
        value = "memoryWaterLineInterval"
    .end annotation
.end field

.field public mSystemAvailableMemoryWaterLine:F
    .annotation runtime Lxs/c;
        value = "systemAvailableMemoryWaterLine"
    .end annotation
.end field

.field public mTabBackgroundGcLogDelayTime:I
    .annotation runtime Lxs/c;
        value = "kCubeTabBackgroundGcLogDelayTime"
    .end annotation
.end field

.field public mTabBackgroundGcTime:I
    .annotation runtime Lxs/c;
        value = "kCubeTabBackgroundGcTime"
    .end annotation
.end field

.field public mTabDisappearGcTime:I
    .annotation runtime Lxs/c;
        value = "tabDisappearGcTime"
    .end annotation
.end field

.field public mTabDisappearProtectTime:I
    .annotation runtime Lxs/c;
        value = "kCubeTabDisappearProtectTime"
    .end annotation
.end field

.field public mWhiteList:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxb8/b;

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
    const/16 v0, 0x14

    .line 65551
    .line 65552
    iput v0, p0, Lxb8/b;->mTabBackgroundGcLogDelayTime:I

    .line 65553
    .line 65554
    return-void
.end method
