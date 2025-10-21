.class public Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;
    }
.end annotation


# instance fields
.field public mAbi:Ljava/lang/String;

.field public mCrashDetail:Ljava/lang/String;

.field public mCrashType:Ljava/lang/String;

.field public mCurrentActivity:Ljava/lang/String;

.field public mCurrentTimeStamp:J

.field public mIsAppOnForeground:Ljava/lang/String;

.field public mLaunched:Ljava/lang/String;

.field public mLogUUID:Ljava/lang/String;

.field public mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

.field public mPage:Ljava/lang/String;

.field public mScene:Ljava/lang/String;

.field public mStatusMap:Ljava/lang/String;

.field public mTaskId:Ljava/lang/String;

.field public mVersionCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "Unknown"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mAbi:Ljava/lang/String;

    .line 262150
    .line 262151
    const-string v1, "CPU_EXCEPTION"

    .line 262152
    .line 262153
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCrashType:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentActivity:Ljava/lang/String;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mCurrentTimeStamp:J

    .line 262162
    .line 262163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iput-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mPage:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mScene:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mTaskId:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mVersionCode:Ljava/lang/String;

    .line 262180
    .line 262181
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLaunched:Ljava/lang/String;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mIsAppOnForeground:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v0, ""

    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mStatusMap:Ljava/lang/String;

    .line 262188
    .line 262189
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    .line 262190
    .line 262191
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mMemoryInfo:Lcom/kwai/performance/overhead/battery/monitor/model/BaseException$MemoryInfo;

    .line 262195
    .line 262196
    return-void
.end method


# virtual methods
.method public fillCommon()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    const-string v0, "ARM64"

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const-string v0, "ARM"

    .line 262154
    .line 262155
    :goto_0
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mAbi:Ljava/lang/String;

    .line 262156
    .line 262157
    return-void
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mLogUUID:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setStatusMap(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/model/BaseException;->mStatusMap:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
