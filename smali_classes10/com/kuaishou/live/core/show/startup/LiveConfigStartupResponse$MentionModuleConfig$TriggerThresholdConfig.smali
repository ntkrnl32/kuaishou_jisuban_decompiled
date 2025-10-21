.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig$TriggerThresholdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$MentionModuleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TriggerThresholdConfig"
.end annotation


# instance fields
.field public singleDayTriggerCount:J
    .annotation runtime Lxs/c;
        value = "singleDayTriggerCount"
    .end annotation
.end field

.field public totalTriggerCount:J
    .annotation runtime Lxs/c;
        value = "totalTriggerCount"
    .end annotation
.end field

.field public triggerIntervalMs:J
    .annotation runtime Lxs/c;
        value = "triggerIntervalMs"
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
