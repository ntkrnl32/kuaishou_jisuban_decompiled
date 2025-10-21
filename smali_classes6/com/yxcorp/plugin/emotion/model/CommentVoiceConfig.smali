.class public final Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final apiTimeoutMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiTimeoutMs"
    .end annotation
.end field

.field public final charsPerOutput:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "charsPerOutput"
    .end annotation
.end field

.field public final lowVolumeThreshold:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lowVolumeThreshold"
    .end annotation
.end field

.field public final maxRecordingTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxRecordingTimeMs"
    .end annotation
.end field

.field public final minRecordingDurationMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "minRecordingDurationMs"
    .end annotation
.end field

.field public final silenceCloseDelayMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "silenceCloseDelayMs"
    .end annotation
.end field

.field public final silenceToastDelayMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "silenceToastDelayMs"
    .end annotation
.end field

.field public final streamOutputIntervalMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "streamOutputIntervalMs"
    .end annotation
.end field

.field public final timeoutToastDisplayTimeMs:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "timeoutToastDisplayTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 917519
    .line 917520
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->minRecordingDurationMs:J

    .line 917521
    .line 917522
    const-wide/16 v0, 0xc8

    .line 917523
    .line 917524
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->streamOutputIntervalMs:J

    .line 917525
    .line 917526
    const-wide/16 v0, 0x14

    .line 917527
    .line 917528
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->charsPerOutput:J

    .line 917529
    .line 917530
    const-wide/16 v0, 0x3

    .line 917531
    .line 917532
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->lowVolumeThreshold:J

    .line 917533
    .line 917534
    const-wide/16 v0, 0x1388

    .line 917535
    .line 917536
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->silenceToastDelayMs:J

    .line 917537
    .line 917538
    const-wide/16 v2, 0x2710

    .line 917539
    .line 917540
    iput-wide v2, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->silenceCloseDelayMs:J

    .line 917541
    .line 917542
    const-wide/32 v2, 0xea60

    .line 917543
    .line 917544
    .line 917545
    iput-wide v2, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->maxRecordingTimeMs:J

    .line 917546
    .line 917547
    const-wide/32 v2, 0xc350

    .line 917548
    .line 917549
    .line 917550
    iput-wide v2, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->timeoutToastDisplayTimeMs:J

    .line 917551
    .line 917552
    iput-wide v0, p0, Lcom/yxcorp/plugin/emotion/model/CommentVoiceConfig;->apiTimeoutMs:J

    .line 917553
    .line 917554
    return-void
.end method
