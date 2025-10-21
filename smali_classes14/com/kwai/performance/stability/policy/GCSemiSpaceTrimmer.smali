.class public final Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:J


# instance fields
.field public a:F

.field public b:J

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Lp6b/b;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    .line 262150
    .line 262151
    const-string v0, "[^0-9]"

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    .line 262158
    .line 262159
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262160
    .line 262161
    const-wide/16 v1, 0x3

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    sput-wide v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    .line 262149
    .line 262150
    sget-wide v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    .line 262151
    .line 262152
    iput-wide v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    iput-boolean v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    .line 262161
    .line 262162
    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lp6b/b;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;

    .line 262165
    .line 262166
    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;-><init>(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->g:Ljava/lang/Runnable;

    .line 262170
    .line 262171
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x1a

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 262155
    .line 262156
    if-ne v0, v1, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method


# virtual methods
.method public native nativeInstall()Z
.end method
