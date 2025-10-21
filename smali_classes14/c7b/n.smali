.class public final Lc7b/n;
.super Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;
.source "kSourceFile"


# static fields
.field public static final v:Lc7b/n;

.field public static volatile w:Z

.field public static x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc7b/n;

    invoke-direct {v0}, Lc7b/n;-><init>()V

    sput-object v0, Lc7b/n;->v:Lc7b/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public f()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2

    .line 262144
    sget-boolean v0, Lc7b/n;->w:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lc7b/n;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lc7b/o;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lc7b/o;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 262168
    .line 262169
    sput-object v0, Lc7b/n;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262170
    .line 262171
    :cond_0
    sget-object v0, Lc7b/n;->x:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262172
    .line 262173
    return-object v0
.end method
