.class public Lg1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public callBackMonitorTime:I
    .annotation runtime Lxs/c;
        value = "callBackMonitorTime"
    .end annotation
.end field

.field public enableCombinedAdjust:Z
    .annotation runtime Lxs/c;
        value = "enableCombinedAdjust"
    .end annotation
.end field

.field public enableExperienceAdjust:Z
    .annotation runtime Lxs/c;
        value = "enableExperienceAdjust"
    .end annotation
.end field

.field public enablePlayerLoudnessBalance:Z
    .annotation runtime Lxs/c;
        value = "enablePlayerLoudnessBalance"
    .end annotation
.end field

.field public intervalTime:I
    .annotation runtime Lxs/c;
        value = "intervalTime"
    .end annotation
.end field

.field public maxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lg1f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x4

    .line 15
    iput v0, p0, Lg1f/a;->maxCount:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lg1f/a;->intervalTime:I

    .line 19
    .line 20
    iput v0, p0, Lg1f/a;->callBackMonitorTime:I

    .line 21
    .line 22
    return-void
.end method
