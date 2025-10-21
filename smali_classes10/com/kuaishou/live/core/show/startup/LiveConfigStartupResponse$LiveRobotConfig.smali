.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveRobotConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6ee016d84ec9bcf8L


# instance fields
.field public mLocalAwakeTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "localAwakeTimeoutMs"
    .end annotation
.end field

.field public mNumberOf100msForDataProcessCallbackInterval:I
    .annotation runtime Lxs/c;
        value = "numberOf100msForDataProcessCallbackInterval"
    .end annotation
.end field

.field public mServerAwakeTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "serverAwakeTimeoutMs"
    .end annotation
.end field

.field public mSessionOverTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "sessionOverTimeoutMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/16 v0, 0x1388

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;->mLocalAwakeTimeoutMs:J

    .line 262161
    .line 262162
    const-wide/16 v0, 0x3a98

    .line 262163
    .line 262164
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;->mServerAwakeTimeoutMs:J

    .line 262165
    .line 262166
    iput-wide v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;->mSessionOverTimeoutMs:J

    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    iput v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRobotConfig;->mNumberOf100msForDataProcessCallbackInterval:I

    .line 262170
    .line 262171
    return-void
.end method
