.class public final Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/FrameJankConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JankThresholdConfig"
.end annotation


# instance fields
.field public final frameCost:J
    .annotation runtime Lxs/c;
        value = "frameCost"
    .end annotation
.end field

.field public final frameGap:J
    .annotation runtime Lxs/c;
        value = "frameGap"
    .end annotation
.end field

.field public final invalidDrawCount:J
    .annotation runtime Lxs/c;
        value = "invalidDrawCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;-><init>(JJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput-wide p1, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameGap:J

    .line 50724868
    .line 50724869
    iput-wide p3, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameCost:J

    .line 50724870
    .line 50724871
    iput-wide p5, p0, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->invalidDrawCount:J

    .line 50724872
    .line 50724873
    return-void
.end method

.method public synthetic constructor <init>(JJJILrfk/u;)V
    .locals 6

    .line 85524480
    and-int/lit8 p8, p7, 0x1

    .line 85524481
    .line 85524482
    const-wide/16 v0, -0x1

    .line 85524483
    .line 85524484
    if-eqz p8, :cond_0

    .line 85524485
    .line 85524486
    move-wide v2, v0

    .line 85524487
    goto :goto_0

    .line 85524488
    :cond_0
    move-wide v2, p1

    .line 85524489
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 85524490
    .line 85524491
    if-eqz p1, :cond_1

    .line 85524492
    .line 85524493
    move-wide v4, v0

    .line 85524494
    goto :goto_1

    .line 85524495
    :cond_1
    move-wide v4, p3

    .line 85524496
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 85524497
    .line 85524498
    if-eqz p1, :cond_2

    .line 85524499
    .line 85524500
    move-wide p6, v0

    .line 85524501
    goto :goto_2

    .line 85524502
    :cond_2
    move-wide p6, p5

    .line 85524503
    :goto_2
    move-object p1, p0

    .line 85524504
    move-wide p2, v2

    .line 85524505
    move-wide p4, v4

    .line 85524506
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;-><init>(JJJ)V

    .line 85524507
    .line 85524508
    .line 85524509
    return-void
.end method
