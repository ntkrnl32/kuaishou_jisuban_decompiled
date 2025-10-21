.class public final synthetic Lcom/kwai/performance/overhead/battery/monitor/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/overhead/battery/monitor/model/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/model/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/model/a;->b:Lcom/kwai/performance/overhead/battery/monitor/model/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34013184
    check-cast p1, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/model/CpuException$ThreadCostInfo;

    .line 34013187
    .line 34013188
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013189
    .line 34013190
    const/4 v1, -0x1

    .line 34013191
    if-eqz v0, :cond_0

    .line 34013192
    .line 34013193
    iget-object v2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013194
    .line 34013195
    if-nez v2, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_2

    .line 34013198
    :cond_0
    if-nez v0, :cond_1

    .line 34013199
    .line 34013200
    iget-object v2, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013201
    .line 34013202
    if-eqz v2, :cond_1

    .line 34013203
    .line 34013204
    goto :goto_0

    .line 34013205
    :cond_1
    if-nez v0, :cond_2

    .line 34013206
    .line 34013207
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34013208
    .line 34013209
    iget-wide p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34013210
    .line 34013211
    goto :goto_1

    .line 34013212
    :cond_2
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34013213
    .line 34013214
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result v0

    .line 34013218
    if-lez v0, :cond_3

    .line 34013219
    .line 34013220
    iget-object v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013221
    .line 34013222
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34013223
    .line 34013224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34013225
    .line 34013226
    .line 34013227
    move-result v0

    .line 34013228
    if-gtz v0, :cond_3

    .line 34013229
    .line 34013230
    goto :goto_2

    .line 34013231
    :cond_3
    iget-object v0, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013232
    .line 34013233
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34013234
    .line 34013235
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34013236
    .line 34013237
    .line 34013238
    move-result v0

    .line 34013239
    if-gtz v0, :cond_4

    .line 34013240
    .line 34013241
    iget-object v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->tree:Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 34013242
    .line 34013243
    iget-object v0, v0, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->samplingCount:Ljava/lang/Integer;

    .line 34013244
    .line 34013245
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v0

    .line 34013249
    if-lez v0, :cond_4

    .line 34013250
    .line 34013251
    :goto_0
    const/4 v1, 0x1

    .line 34013252
    goto :goto_2

    .line 34013253
    :cond_4
    iget-wide v0, p2, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34013254
    .line 34013255
    iget-wide p1, p1, Lcom/kwai/performance/overhead/battery/monitor/model/BaseThreadCostInfo;->cpuTime:J

    .line 34013256
    .line 34013257
    :goto_1
    sub-long/2addr v0, p1

    .line 34013258
    long-to-int v1, v0

    .line 34013259
    :goto_2
    return v1
.end method
