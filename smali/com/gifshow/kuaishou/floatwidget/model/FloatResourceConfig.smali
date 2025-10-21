.class public Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x4eb2667c75aa956L


# instance fields
.field public mCircleColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "circleColor"
    .end annotation
.end field

.field public mCircleGradientColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "circleGradientColors"
    .end annotation
.end field

.field public mCycleEggIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cycleEggIconUrl"
    .end annotation
.end field

.field public mCycleEggOpenIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cycleEggOpenIconUrl"
    .end annotation
.end field

.field public mCycleFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .annotation runtime Lxs/c;
        value = "cycleFinishedTextConfig"
    .end annotation
.end field

.field public mCyclePacketIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cyclePacketIconUrl"
    .end annotation
.end field

.field public mCyclePacketOpenIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cyclePacketOpenIconUrl"
    .end annotation
.end field

.field public mCycleSpecialIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cycleSpecialIconUrl"
    .end annotation
.end field

.field public mEggAnimDuration:I
    .annotation runtime Lxs/c;
        value = "animationGoldEggOpenedMs"
    .end annotation
.end field

.field public mEggFinishedTextConfig:Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;
    .annotation runtime Lxs/c;
        value = "eggFinishedTextConfig"
    .end annotation
.end field

.field public mEggFps:I
    .annotation runtime Lxs/c;
        value = "animationGoldenFrameMicroseconds"
    .end annotation
.end field

.field public mExtraEggFps:I
    .annotation runtime Lxs/c;
        value = "animationExtraFrameMicroseconds"
    .end annotation
.end field

.field public mExtraEggIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraEggIconUrl"
    .end annotation
.end field

.field public mRedPacketAnimDuration:I
    .annotation runtime Lxs/c;
        value = "animationRedPacketOpenedMs"
    .end annotation
.end field

.field public mRedPacketFps:I
    .annotation runtime Lxs/c;
        value = "animationFrameMicroseconds"
    .end annotation
.end field

.field public mZipResUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "animationResourceUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static buildUnLoginConfig()Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;

    .line 65553
    .line 65554
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v1, "https://ali2.a.yximgs.com/kos/nlav10225/pendant/float/pendant_animation_extra_20221214.zip"

    .line 65558
    .line 65559
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mZipResUrl:Ljava/lang/String;

    .line 65560
    .line 65561
    const/16 v1, 0xb3c

    .line 65562
    .line 65563
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketAnimDuration:I

    .line 65564
    .line 65565
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggAnimDuration:I

    .line 65566
    .line 65567
    const/16 v1, 0x43

    .line 65568
    .line 65569
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mRedPacketFps:I

    .line 65570
    .line 65571
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mEggFps:I

    .line 65572
    .line 65573
    const/16 v1, 0x1e

    .line 65574
    .line 65575
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;->mExtraEggFps:I

    .line 65576
    .line 65577
    return-object v0
.end method
