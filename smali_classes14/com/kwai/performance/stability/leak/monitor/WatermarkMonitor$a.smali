.class public final Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->entryOwner(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->access$getMAllocationOwnerDispatcher$p(Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;)Lz7b/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    if-eqz v1, :cond_2

    .line 262151
    .line 262152
    iget-object v2, p0, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor$a;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    const-string v3, "owner"

    .line 262155
    .line 262156
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    iget-object v3, v1, Lz7b/a;->b:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-virtual {v1, v3}, Lz7b/a;->a(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v3, v1, Lz7b/a;->a:Ljava/util/HashMap;

    .line 262165
    .line 262166
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v3

    .line 262170
    if-nez v3, :cond_0

    .line 262171
    .line 262172
    iget-object v3, v1, Lz7b/a;->a:Ljava/util/HashMap;

    .line 262173
    .line 262174
    new-instance v4, Ljava/util/ArrayList;

    .line 262175
    .line 262176
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    :cond_0
    iget-object v3, v1, Lz7b/a;->a:Ljava/util/HashMap;

    .line 262183
    .line 262184
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v3

    .line 262188
    check-cast v3, Ljava/util/List;

    .line 262189
    .line 262190
    if-eqz v3, :cond_1

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->getAllocIndex$com_kwai_performance_stability_leak_monitor()J

    .line 262193
    .line 262194
    .line 262195
    move-result-wide v8

    .line 262196
    new-instance v0, Lz7b/d;

    .line 262197
    .line 262198
    const/4 v5, 0x0

    .line 262199
    move-object v4, v0

    .line 262200
    move-wide v6, v8

    .line 262201
    invoke-direct/range {v4 .. v9}, Lz7b/d;-><init>(ZJJ)V

    .line 262202
    .line 262203
    .line 262204
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262205
    .line 262206
    .line 262207
    :cond_1
    iput-object v2, v1, Lz7b/a;->b:Ljava/lang/String;

    .line 262208
    .line 262209
    :cond_2
    return-void
.end method
