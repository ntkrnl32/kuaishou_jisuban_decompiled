.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;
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
    name = "LiveRevenueActivityConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveEnterRoomConfig;,
        Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveRevenueActivityPendantConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x41ef3193dbe7e2a5L


# instance fields
.field public mLiveEnterRoomConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveEnterRoomConfig;
    .annotation runtime Lxs/c;
        value = "enterRoomTip"
    .end annotation
.end field

.field public mPendantConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveRevenueActivityPendantConfig;
    .annotation runtime Lxs/c;
        value = "pendant"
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
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;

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
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveRevenueActivityPendantConfig;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveRevenueActivityPendantConfig;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;->mPendantConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveRevenueActivityPendantConfig;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveEnterRoomConfig;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveEnterRoomConfig;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig;->mLiveEnterRoomConfig:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRevenueActivityConfig$LiveEnterRoomConfig;

    .line 262171
    .line 262172
    return-void
.end method
