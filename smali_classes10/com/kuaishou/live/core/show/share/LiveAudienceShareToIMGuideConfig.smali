.class public Lcom/kuaishou/live/core/show/share/LiveAudienceShareToIMGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x51705b2134ede267L


# instance fields
.field public mAnimationDurationMillis:J
    .annotation runtime Lxs/c;
        value = "displayDurationMills"
    .end annotation
.end field

.field public mShowGuideDelayMillis:J
    .annotation runtime Lxs/c;
        value = "displayDelayMills"
    .end annotation
.end field

.field public mShowingCondition:I
    .annotation runtime Lxs/c;
        value = "friendHeadFlashing"
    .end annotation
.end field

.field public mShowingIntervalConfig:I
    .annotation runtime Lxs/c;
        value = "flashingFrequency"
    .end annotation
.end field

.field public mShowingIntervalMillis:J
    .annotation runtime Lxs/c;
        value = "frequencyDurationMills"
    .end annotation
.end field

.field public mWatchingDurationTriggerMillis:J
    .annotation runtime Lxs/c;
        value = "displayAfterWatchingStartMillis"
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
