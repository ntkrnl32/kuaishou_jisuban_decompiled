.class public Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;
.super Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x59d058e8eb3d45d7L


# instance fields
.field public mAbortMsg:Ljava/lang/String;

.field public mBackupBacktrace:Ljava/lang/String;

.field public mCause:Ljava/lang/String;

.field public mCode:Ljava/lang/String;

.field public mFaultAddr:Ljava/lang/String;

.field public mFingerprint:Ljava/lang/String;

.field public mGwpAsanAllocationBacktrace:Ljava/lang/String;

.field public mGwpAsanAllocationThread:Ljava/lang/String;

.field public mGwpAsanCause:Ljava/lang/String;

.field public mGwpAsanDeallocationBacktrace:Ljava/lang/String;

.field public mGwpAsanDeallocationThread:Ljava/lang/String;

.field public mManuallyKill:Ljava/lang/String;

.field public mNeedSwapBacktrace:Z

.field public mRegister:Ljava/lang/String;

.field public mRevision:Ljava/lang/String;

.field public mScudoAbortMsg:Ljava/lang/String;

.field public mSignal:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "Unknown"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFingerprint:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRevision:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mRegister:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mSignal:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCode:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mManuallyKill:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mFaultAddr:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mAbortMsg:Ljava/lang/String;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mCause:Ljava/lang/String;

    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mScudoAbortMsg:Ljava/lang/String;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanCause:Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationThread:Ljava/lang/String;

    .line 262174
    .line 262175
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanAllocationBacktrace:Ljava/lang/String;

    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationThread:Ljava/lang/String;

    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mGwpAsanDeallocationBacktrace:Ljava/lang/String;

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    iput-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mNeedSwapBacktrace:Z

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/NativeExceptionMessage;->mBackupBacktrace:Ljava/lang/String;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public getTypePrefix()Ljava/lang/String;
    .locals 1

    const-string v0, "NATIVE_"

    return-object v0
.end method
