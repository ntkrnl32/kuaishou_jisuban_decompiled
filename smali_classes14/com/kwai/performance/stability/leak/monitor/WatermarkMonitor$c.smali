.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->startLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    invoke-direct {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;->b:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const-string v2, "WatermarkMonitor"

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    const-string v0, "WatermarkMonitor already start"

    .line 262155
    .line 262156
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    check-cast v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->a:[Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    check-cast v3, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 262173
    .line 262174
    iget-object v3, v3, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->b:[Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    check-cast v4, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 262181
    .line 262182
    iget v4, v4, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->e:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeInit([Ljava/lang/String;[Ljava/lang/String;I)J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v3

    .line 262188
    invoke-static {v0, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;J)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v3

    .line 262195
    const-wide/16 v5, 0x0

    .line 262196
    .line 262197
    cmp-long v1, v3, v5

    .line 262198
    .line 262199
    if-nez v1, :cond_1

    .line 262200
    .line 262201
    const-string v0, "WatermarkMonitor nativeInit fail"

    .line 262202
    .line 262203
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262204
    .line 262205
    .line 262206
    return-void

    .line 262207
    :cond_1
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMNativePtr$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v3

    .line 262211
    invoke-virtual {v0, v3, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->nativeStart(J)Z

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-nez v1, :cond_2

    .line 262216
    .line 262217
    const-string v0, "WatermarkMonitor nativeStart fail"

    .line 262218
    .line 262219
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 262220
    .line 262221
    .line 262222
    return-void

    .line 262223
    :cond_2
    new-instance v1, Lz7b/a;

    .line 262224
    .line 262225
    invoke-direct {v1}, Lz7b/a;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Lz7b/a;)V

    .line 262229
    .line 262230
    .line 262231
    const/4 v1, 0x0

    .line 262232
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    check-cast v2, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;

    .line 262237
    .line 262238
    iget-wide v2, v2, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitorConfig;->f:J

    .line 262239
    .line 262240
    const/4 v4, 0x1

    .line 262241
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$startLoop$s-1481197450(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;ZZJ)V

    .line 262242
    .line 262243
    .line 262244
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$setMIsStart$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;Z)V

    .line 262245
    .line 262246
    .line 262247
    return-void
.end method
