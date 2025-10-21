.class public final Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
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
    const-wide/16 v0, 0x7530

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->c:J

    .line 262150
    .line 262151
    const/16 v0, 0x163

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->d:I

    .line 262154
    .line 262155
    const/16 v0, 0x181

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->e:I

    .line 262158
    .line 262159
    const/16 v0, 0x19a

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->f:I

    .line 262162
    .line 262163
    const/16 v0, 0x14

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->g:I

    .line 262166
    .line 262167
    const/16 v0, 0xf

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->h:I

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;
    .locals 18

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v17, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 262147
    .line 262148
    iget-boolean v2, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->a:Z

    .line 262149
    .line 262150
    iget-boolean v3, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->b:Z

    .line 262151
    .line 262152
    iget-wide v4, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->c:J

    .line 262153
    .line 262154
    iget v6, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->d:I

    .line 262155
    .line 262156
    iget v7, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->e:I

    .line 262157
    .line 262158
    iget v8, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->f:I

    .line 262159
    .line 262160
    iget v9, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->g:I

    .line 262161
    .line 262162
    iget v10, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->h:I

    .line 262163
    .line 262164
    iget-boolean v11, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->i:Z

    .line 262165
    .line 262166
    iget-object v1, v0, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->j:Lqfk/a;

    .line 262167
    .line 262168
    if-eqz v1, :cond_0

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder$build$1;

    .line 262172
    .line 262173
    :goto_0
    move-object v14, v1

    .line 262174
    const/16 v15, 0x200

    .line 262175
    .line 262176
    const/16 v16, 0x0

    .line 262177
    .line 262178
    const-wide/16 v12, 0x0

    .line 262179
    .line 262180
    move-object/from16 v1, v17

    .line 262181
    .line 262182
    invoke-direct/range {v1 .. v16}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;-><init>(ZZJIIIIIZDLqfk/a;ILrfk/u;)V

    .line 262183
    .line 262184
    .line 262185
    return-object v17
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig$Builder;->a()Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitorConfig;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
