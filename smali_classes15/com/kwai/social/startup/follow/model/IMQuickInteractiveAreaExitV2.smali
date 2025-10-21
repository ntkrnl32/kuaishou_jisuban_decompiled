.class public final Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableBirthdayLinkageOptimization:Z
    .annotation runtime Lxs/c;
        value = "enableBirthdayLinkageOptimization"
    .end annotation
.end field

.field public mEnableDailyGreetOptimization:Z
    .annotation runtime Lxs/c;
        value = "enableDailyGreetOptimization"
    .end annotation
.end field

.field public mEnableMonitorSendMessagesExit:Z
    .annotation runtime Lxs/c;
        value = "enableMonitorSendMessagesExit"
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;->mEnableBirthdayLinkageOptimization:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;->mEnableDailyGreetOptimization:Z

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/IMQuickInteractiveAreaExitV2;->mEnableMonitorSendMessagesExit:Z

    .line 1
    .line 2
    return v0
.end method
