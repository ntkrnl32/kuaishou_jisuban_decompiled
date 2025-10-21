.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:J

.field public g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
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
    const/4 v0, 0x0

    .line 262148
    new-array v1, v0, [Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->a:[Ljava/lang/String;

    .line 262151
    .line 262152
    new-array v1, v0, [Ljava/lang/String;

    .line 262153
    .line 262154
    iput-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->b:[Ljava/lang/String;

    .line 262155
    .line 262156
    new-array v0, v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->c:[Ljava/lang/String;

    .line 262159
    .line 262160
    const/16 v0, 0x50

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->d:I

    .line 262163
    .line 262164
    const/16 v0, 0x40

    .line 262165
    .line 262166
    iput v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->e:I

    .line 262167
    .line 262168
    const-wide/16 v0, 0x7530

    .line 262169
    .line 262170
    iput-wide v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->f:J

    .line 262171
    .line 262172
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mUsageTimeMillsInvoker$1;

    .line 262173
    .line 262174
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->g:Lqfk/a;

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder$mMemInfoUploader$1;

    .line 262177
    .line 262178
    iput-object v0, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->h:Lqfk/l;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;
    .locals 11

    .line 262144
    new-instance v10, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->a:[Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->b:[Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->c:[Ljava/lang/String;

    .line 262151
    .line 262152
    iget v4, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->d:I

    .line 262153
    .line 262154
    iget v5, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->e:I

    .line 262155
    .line 262156
    iget-wide v6, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->f:J

    .line 262157
    .line 262158
    iget-object v8, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->g:Lqfk/a;

    .line 262159
    .line 262160
    iget-object v9, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->h:Lqfk/l;

    .line 262161
    .line 262162
    move-object v0, v10

    .line 262163
    invoke-direct/range {v0 .. v9}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IIJLqfk/a;Lqfk/l;)V

    .line 262164
    .line 262165
    .line 262166
    return-object v10
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig$Builder;->a()Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
