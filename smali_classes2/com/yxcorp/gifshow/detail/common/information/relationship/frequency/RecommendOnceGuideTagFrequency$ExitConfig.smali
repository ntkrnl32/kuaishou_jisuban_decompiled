.class public final Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExitConfig"
.end annotation


# instance fields
.field public exitDurationSeconds:J
    .annotation runtime Lxs/c;
        value = "exitTime"
    .end annotation
.end field

.field public showCnt:I
    .annotation runtime Lxs/c;
        value = "showCount"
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
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->showCnt:I

    .line 65552
    .line 65553
    const-wide/16 v0, 0x1

    .line 65554
    .line 65555
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->exitDurationSeconds:J

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final getExitDurationSeconds()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->exitDurationSeconds:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getShowCnt()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->showCnt:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setExitDurationSeconds(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->exitDurationSeconds:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShowCnt(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;->showCnt:I

    .line 16777217
    .line 16777218
    return-void
.end method
