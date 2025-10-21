.class public final Lcom/yxcorp/gifshow/util/FrameJankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final frameSampleUnit:I
    .annotation runtime Lxs/c;
        value = "frameSampleUnit"
    .end annotation
.end field

.field public jankThresholdConfig:Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;
    .annotation runtime Lxs/c;
        value = "jankThresholdConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/FrameJankConfig;-><init>(ZILcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZILcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->enable:Z

    .line 50724868
    .line 50724869
    iput p2, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->frameSampleUnit:I

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->jankThresholdConfig:Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;

    .line 50724872
    .line 50724873
    return-void
.end method

.method public synthetic constructor <init>(ZILcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p3, p4, 0x1

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p3, p4, 0x2

    .line 85524486
    .line 85524487
    if-eqz p3, :cond_1

    .line 85524488
    .line 85524489
    const/4 p2, -0x1

    .line 85524490
    :cond_1
    const/4 p3, 0x0

    .line 85524491
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/util/FrameJankConfig;-><init>(ZILcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;)V

    .line 85524492
    .line 85524493
    .line 85524494
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->frameSampleUnit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig;->jankThresholdConfig:Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
