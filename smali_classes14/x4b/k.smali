.class public final Lx4b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx4b/k;

.field public static final b:Ljava/lang/Runnable;

.field public static c:Z

.field public static d:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lx4b/k;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lx4b/k;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lx4b/k;->a:Lx4b/k;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/e;->b:Lcom/kwai/performance/fluency/trace/monitor/e;

    .line 131080
    .line 131081
    sput-object v0, Lx4b/k;->b:Ljava/lang/Runnable;

    .line 131082
    .line 131083
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceTask;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceTask;->g()Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    const-wide/16 v0, 0x64

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    iget-wide v0, v0, Lcom/kwai/performance/fluency/trace/monitor/config/TraceConfigModel;->freqency:J

    .line 262156
    .line 262157
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-gtz v4, :cond_1

    .line 262162
    .line 262163
    const-wide/16 v4, 0x1

    .line 262164
    .line 262165
    cmp-long v6, v0, v4

    .line 262166
    .line 262167
    if-gez v6, :cond_2

    .line 262168
    .line 262169
    :cond_1
    move-wide v0, v2

    .line 262170
    :cond_2
    div-long/2addr v2, v0

    .line 262171
    return-wide v2
.end method
